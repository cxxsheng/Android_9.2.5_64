.class public final Lcom/tencent/mobileqq/emotionintegrate/media/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u000c\u0010\t\u001a\u00020\u0006*\u00020\u0008H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emotionintegrate/media/a;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "",
        "requestCode",
        "",
        "c",
        "Landroid/os/Bundle;",
        "b",
        "d",
        "<init>",
        "()V",
        "webview_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/emotionintegrate/media/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emotionintegrate/media/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/emotionintegrate/media/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/emotionintegrate/media/a;->a:Lcom/tencent/mobileqq/emotionintegrate/media/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/emotionintegrate/media/a;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/media/a;->d(Landroid/app/Activity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "app_key"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "qqaiemt"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "wink_entry_business_name"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "emoticon"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "wink_output_route"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "/wink/output/emotion"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "wink_output_point"

    .line 29
    .line 30
    .line 31
    const-wide/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final c(Landroid/app/Activity;I)V
    .locals 5
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string/jumbo v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/media/a;->a:Lcom/tencent/mobileqq/emotionintegrate/media/a;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/media/a;->d(Landroid/app/Activity;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 33
    .line 34
    const-string/jumbo v3, "biz_src_webview_media"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "qq_webview_media"

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v3, v4}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Lcom/tencent/mobileqq/emotionintegrate/media/a$a;

    .line 54
    .line 55
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/media/a$a;-><init>(Landroid/app/Activity;I)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x2

    .line 59
    invoke-virtual {v1, v0, p0, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method private final d(Landroid/app/Activity;I)V
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/emotionintegrate/media/a;->a:Lcom/tencent/mobileqq/emotionintegrate/media/a;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/emotionintegrate/media/a;->b(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "capture_ability"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "photo"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "wink_home_show_capture"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "editor_enable_music"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "editor_enable_switch_edit_mode"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "editor_default_edit_mode"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "ACTIVITY_REQUEST_CODE"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lcom/tencent/mobileqq/wink/QQWinkConfig;

    .line 53
    .line 54
    sget-object v4, Lcom/tencent/mobileqq/wink/QQWinkPage;->Capture:Lcom/tencent/mobileqq/wink/QQWinkPage;

    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/16 v7, 0xc

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    move-object v2, p2

    .line 66
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/wink/QQWinkConfig;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/wink/QQWinkPage;Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;Lcom/tencent/mobileqq/wink/picker/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    const-class v1, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 76
    .line 77
    invoke-interface {v1, p1, p2, v0}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->jumpToQQWinkIndex(Landroid/content/Context;Lcom/tencent/mobileqq/wink/QQWinkConfig;Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
