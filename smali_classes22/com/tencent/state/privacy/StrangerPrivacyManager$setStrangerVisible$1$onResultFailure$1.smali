.class final Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1$onResultFailure$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1;->onResultFailure(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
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
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1$onResultFailure$1;->this$0:Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1$onResultFailure$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1$onResultFailure$1;->this$0:Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1;

    iget-object v1, v0, Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1;->$visible:Z

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1$onResultFailure$1;->this$0:Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1;

    iget-boolean v0, v0, Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1;->$showToast:Z

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    const-string/jumbo v3, "\u8bbe\u7f6e\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
