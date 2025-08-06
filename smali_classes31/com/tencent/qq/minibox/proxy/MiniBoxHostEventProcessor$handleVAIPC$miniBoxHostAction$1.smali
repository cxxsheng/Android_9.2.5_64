.class public final Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleVAIPC$miniBoxHostAction$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/minibox/proxy/CallHostCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->u(Landroid/os/Bundle;)V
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
        "com/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleVAIPC$miniBoxHostAction$1",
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
.field final synthetic $paramsStr:Ljava/lang/String;

.field final synthetic $topActivity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleVAIPC$miniBoxHostAction$1;->$paramsStr:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleVAIPC$miniBoxHostAction$1;->$topActivity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public response(Ljava/lang/String;)V
    .locals 2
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
    new-instance p1, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "com.tencent.mobileqq.ACTION_VA_TRANSPARENT_HANDLE"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "va_response"

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleVAIPC$miniBoxHostAction$1;->$paramsStr:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleVAIPC$miniBoxHostAction$1;->$topActivity:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
