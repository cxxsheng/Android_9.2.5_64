.class final Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MiniAppCmdInterfaceImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u001a\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;",
        "Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;",
        "",
        "isSuc",
        "Lorg/json/JSONObject;",
        "ret",
        "",
        "onGetAppInfo",
        "onCmdListener",
        "",
        "cmd",
        "I",
        "Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;",
        "shareModel",
        "Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;",
        "Lcom/tencent/qqnt/avatar/meta/refresh/c;",
        "Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;",
        "ref",
        "Lcom/tencent/qqnt/avatar/meta/refresh/c;",
        "fragment",
        "<init>",
        "(ILcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;)V",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final cmd:I

.field private final ref:Lcom/tencent/qqnt/avatar/meta/refresh/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/avatar/meta/refresh/c<",
            "Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shareModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fragment"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;->cmd:I

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;->shareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 21
    .line 22
    invoke-direct {p1, p3}, Lcom/tencent/qqnt/avatar/meta/refresh/c;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;->ref:Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;->onCmdListener$lambda$0(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;->onCmdListener$lambda$1(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;->onGetAppInfo$lambda$2(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onCmdListener$lambda$0(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;->ref:Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;->shareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 19
    .line 20
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;->access$onAddMineResult(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;ZZLcom/tencent/mobileqq/mini/share/MiniArkShareModel;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static final onCmdListener$lambda$1(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;->ref:Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;->shareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 19
    .line 20
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;->access$onAddMineResult(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;ZZLcom/tencent/mobileqq/mini/share/MiniArkShareModel;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final onGetAppInfo(ZLorg/json/JSONObject;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MiniGameVASharePanel"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "AppInfoRequestListener: request failed."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    :try_start_0
    const-string/jumbo v2, "mini_app_info_data"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object p2, p1

    .line 28
    :goto_0
    instance-of v2, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    move-object p1, p2

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 34
    .line 35
    :cond_2
    if-nez p1, :cond_3

    .line 36
    .line 37
    const-string/jumbo p1, "AppInfoRequestListener: parse appInfo null."

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    new-instance p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/o;

    .line 54
    .line 55
    invoke-direct {v2, p0, p2}, Lcom/tencent/mobileqq/mini/activity/o;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :goto_1
    const-string/jumbo p2, "AppInfoRequestListener: parse appInfo failed."

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    return-void
.end method

.method private static final onGetAppInfo$lambda$2(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$appConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;->ref:Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;->access$onGetMiniAppConfig(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 1
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;->cmd:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eq v0, p2, :cond_1

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    if-eq v0, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/n;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/mini/activity/n;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/m;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/mini/activity/m;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$MiniAppCmdInterfaceImpl;->onGetAppInfo(ZLorg/json/JSONObject;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
