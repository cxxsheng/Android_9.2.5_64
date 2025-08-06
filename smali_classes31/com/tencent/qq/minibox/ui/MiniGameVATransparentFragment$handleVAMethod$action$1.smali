.class public final Lcom/tencent/qq/minibox/ui/MiniGameVATransparentFragment$handleVAMethod$action$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/minibox/proxy/CallHostCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/ui/MiniGameVATransparentFragment;->zg(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qq/minibox/ui/MiniGameVATransparentFragment$handleVAMethod$action$1",
        "Lcom/tencent/minibox/proxy/CallHostCallback;",
        "response",
        "",
        "params",
        "",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qq/minibox/ui/MiniGameVATransparentFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/ui/MiniGameVATransparentFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniGameVATransparentFragment$handleVAMethod$action$1;->this$0:Lcom/tencent/qq/minibox/ui/MiniGameVATransparentFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public response(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniGameVATransparentFragment$handleVAMethod$action$1;->this$0:Lcom/tencent/qq/minibox/ui/MiniGameVATransparentFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    const-string/jumbo v2, "com.tencent.mobileqq.ACTION_VA_TRANSPARENT_HANDLE"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "va_response"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniGameVATransparentFragment$handleVAMethod$action$1;->this$0:Lcom/tencent/qq/minibox/ui/MiniGameVATransparentFragment;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
