.class final Landroidx/fragment/app/Argus$addBlockCreator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/Argus;->addBlockCreator(Lcom/tencent/richframework/argus/node/ArgusNodeCreator;)V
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
.field final synthetic $argusNodeCreator:Lcom/tencent/richframework/argus/node/ArgusNodeCreator;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/argus/node/ArgusNodeCreator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/Argus$addBlockCreator$1;->$argusNodeCreator:Lcom/tencent/richframework/argus/node/ArgusNodeCreator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/fragment/app/Argus;->access$getArgusNodeCreators$p(Landroidx/fragment/app/Argus;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/fragment/app/Argus$addBlockCreator$1;->$argusNodeCreator:Lcom/tencent/richframework/argus/node/ArgusNodeCreator;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
