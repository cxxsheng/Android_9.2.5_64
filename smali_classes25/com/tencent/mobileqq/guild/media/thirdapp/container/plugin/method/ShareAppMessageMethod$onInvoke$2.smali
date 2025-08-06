.class final Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;->c(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "code",
        "",
        "fileId",
        "",
        "sessionId",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $callback:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;

.field final synthetic $customTitle:Ljava/lang/String;

.field final synthetic $imageUrl:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2;->$callback:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2;->$customTitle:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2;->$imageUrl:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2;->$activity:Landroid/app/Activity;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2;->invoke(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "fileId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sessionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[fetchShareInfo] fileId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " sessionId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ShareAppMessageMethod"

    const/4 v3, 0x1

    .line 5
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_0

    .line 6
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;

    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2;->$callback:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move v6, p1

    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;->r(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;IIILjava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$e;

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2;->$customTitle:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2;->$imageUrl:Ljava/lang/String;

    .line 10
    invoke-direct {p1, v0, p2, p3, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 12
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    move-result-object p3

    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/media/core/e;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    move-result-object p3

    if-nez p3, :cond_2

    return-void

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2;->$activity:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;->n(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2;->$callback:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;->r(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;IIILjava/lang/Object;)V

    return-void

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;->l(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 16
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;->m(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;)Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$timeOutRunnable$1;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->remove(Ljava/lang/Runnable;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;

    new-instance v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2$2;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2;->$callback:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;

    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2$2;-><init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;)V

    invoke-static {v0, p2, p3, p1, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;->p(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$e;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
