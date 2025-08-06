.class final Lcom/tencent/rdelivery/reshub/util/ResRefreshManager$doResFirstLoaded$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;->c(Ljava/lang/String;Ld14/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/rdelivery/reshub/api/o;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/api/o;",
        "",
        "invoke",
        "(Lcom/tencent/rdelivery/reshub/api/o;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $resConfig:Ld14/e;

.field final synthetic $resId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ld14/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/util/ResRefreshManager$doResFirstLoaded$1;->$resId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/util/ResRefreshManager$doResFirstLoaded$1;->$resConfig:Ld14/e;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/rdelivery/reshub/api/o;

    invoke-virtual {p0, p1}, Lcom/tencent/rdelivery/reshub/util/ResRefreshManager$doResFirstLoaded$1;->invoke(Lcom/tencent/rdelivery/reshub/api/o;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/rdelivery/reshub/api/o;)V
    .locals 2
    .param p1    # Lcom/tencent/rdelivery/reshub/api/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/util/ResRefreshManager$doResFirstLoaded$1;->$resId:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/util/ResRefreshManager$doResFirstLoaded$1;->$resConfig:Ld14/e;

    invoke-interface {p1, v0, v1}, Lcom/tencent/rdelivery/reshub/api/o;->b(Ljava/lang/String;Lcom/tencent/rdelivery/reshub/api/g;)V

    return-void
.end method
