.class public final Lcom/tencent/mobileqq/avatar/impl/QQAvatarUpdateAvatarUtilsApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/IQQAvatarUpdateAvatarUtilsApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002JL\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082&\u0010\r\u001a\"\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nj\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u000cH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/avatar/impl/QQAvatarUpdateAvatarUtilsApiImpl;",
        "Lcom/tencent/mobileqq/avatar/IQQAvatarUpdateAvatarUtilsApi;",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "getAppInterface",
        "",
        "path",
        "",
        "syncQzone",
        "Lcom/tencent/mobileqq/avatar/IQQAvatarUpdateAvatarUtilsApi$a;",
        "callback",
        "Ljava/util/HashMap;",
        "Ljava/io/Serializable;",
        "Lkotlin/collections/HashMap;",
        "extensionInfoMap",
        "",
        "setUserAvatar",
        "<init>",
        "()V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method


# virtual methods
.method public setUserAvatar(Ljava/lang/String;ZLcom/tencent/mobileqq/avatar/IQQAvatarUpdateAvatarUtilsApi$a;Ljava/util/HashMap;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/avatar/IQQAvatarUpdateAvatarUtilsApi$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/mobileqq/avatar/IQQAvatarUpdateAvatarUtilsApi$a;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/impl/QQAvatarUpdateAvatarUtilsApiImpl;->getAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "PhotoConst.SOURCE_FROM"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "FROM_MINI_APP"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-class v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarMagicAvatarUtilsApi;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarMagicAvatarUtilsApi;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string/jumbo v4, "getApplication()"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v3, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarMagicAvatarUtilsApi;->setSyncQzoneSwitch(Landroid/content/Context;Z)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "PhotoConst.SYNCQZONE"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    if-eqz p4, :cond_0

    .line 49
    .line 50
    const-string/jumbo p2, "PhotoConst.EXT_INFO"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 p2, 0x1

    .line 57
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->j0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/content/Intent;Z)Lcom/tencent/mobileqq/util/ProfileCardUtil$a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget p4, p1, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 62
    .line 63
    if-nez p4, :cond_1

    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    const/4 p4, 0x0

    .line 69
    invoke-static {p3, p2, p4, p1, p4}, Lcom/tencent/mobileqq/avatar/IQQAvatarUpdateAvatarUtilsApi$a$a;->a(Lcom/tencent/mobileqq/avatar/IQQAvatarUpdateAvatarUtilsApi$a;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    if-eqz p3, :cond_2

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p3, p2, p1}, Lcom/tencent/mobileqq/avatar/IQQAvatarUpdateAvatarUtilsApi$a;->onResult(ZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method
