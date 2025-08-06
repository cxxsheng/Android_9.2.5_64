.class final Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/SquareFragment;->doOnDressKeyChangeWithNewGender(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $isMale:Z

.field final synthetic this$0:Lcom/tencent/state/square/SquareFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/SquareFragment;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;->$isMale:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/state/service/VasStatusSquareService;->INSTANCE:Lcom/tencent/state/service/VasStatusSquareService;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1$1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1$1;-><init>(Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/service/VasStatusSquareService;->getUserActionInfo(Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
