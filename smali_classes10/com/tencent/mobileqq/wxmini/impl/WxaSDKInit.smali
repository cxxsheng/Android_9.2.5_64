.class public final Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008d\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001;\u0018\u0000 I2\u00020\u0001:\u00017B\u0007\u00a2\u0006\u0004\u0008G\u0010HJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0003J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J@\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0014\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000fH\u0002J`\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0014\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002J\u0010\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u000bH\u0002J \u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u001e0\u001dj\u0008\u0012\u0004\u0012\u00020\u001e`\u001f2\u0006\u0010\u001c\u001a\u00020\u000bH\u0002J\u0018\u0010$\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\t2\u0006\u0010#\u001a\u00020\"H\u0002JD\u0010%\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0016\u0008\u0002\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000fH\u0002J2\u0010&\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0016\u0008\u0002\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000fH\u0002J \u0010)\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010(\u001a\u00020\u0015H\u0002J@\u0010-\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010(\u001a\u00020\u00152\u0006\u0010+\u001a\u00020*2\u0016\u0008\u0002\u0010,\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\u000fH\u0002J\u0010\u00100\u001a\u00020\u00042\u0006\u0010/\u001a\u00020.H\u0002J\u0010\u00102\u001a\u00020\t2\u0006\u00101\u001a\u00020\tH\u0002J\u0018\u00105\u001a\u00020\u00042\u0006\u00104\u001a\u0002032\u0006\u0010!\u001a\u00020\tH\u0002J\u0008\u00106\u001a\u0004\u0018\u00010\u0002R\u0014\u00108\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010$R\u0014\u0010:\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010$R\u0014\u0010>\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010B\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010F\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010E\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;",
        "",
        "Lcom/tencent/luggage/wxaapi/WxaApi;",
        "wxaApi",
        "",
        "R",
        "Y",
        "S",
        "Q",
        "",
        "wxaAppID",
        "Lorg/json/JSONObject;",
        "args",
        "Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;",
        "actionHandleCallback",
        "",
        "hostExtraData",
        "C",
        "Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;",
        "type",
        "appId",
        "",
        "shareSource",
        "Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;",
        "recentContactInfo",
        "J",
        "ret",
        "W",
        "bizData",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "O",
        "filePath",
        "Lcom/tencent/mobileqq/mini/api/IMiniCallback;",
        "callback",
        "Z",
        "s",
        "F",
        "event",
        "hostScene",
        "T",
        "",
        "isSucceed",
        "ext",
        "U",
        "Ljava/lang/Runnable;",
        "task",
        "X",
        "imagePath",
        "B",
        "Landroid/graphics/Bitmap;",
        "source",
        "A",
        "z",
        "a",
        "useEmptyAndroidId",
        "b",
        "disableCropImage",
        "com/tencent/mobileqq/wxmini/impl/WxaSDKInit$d",
        "c",
        "Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$d;",
        "logImpl",
        "Lcom/tencent/luggage/wxaapi/t;",
        "d",
        "Lcom/tencent/luggage/wxaapi/t;",
        "wxaLogProxy",
        "Lcom/tencent/mobileqq/wxmini/impl/k;",
        "e",
        "Lcom/tencent/mobileqq/wxmini/impl/k;",
        "menuViewProvider",
        "<init>",
        "()V",
        "f",
        "wxmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/luggage/wxaapi/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/wxmini/impl/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->f:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$a;

    .line 8
    .line 9
    const-string/jumbo v0, "getImei"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getDeviceId"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "getMeid"

    .line 16
    .line 17
    .line 18
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->g:Ljava/util/List;

    .line 27
    .line 28
    const-string/jumbo v0, "getInstalledApplications"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "getConfiguredNetworks"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "getInstalledPackages"

    .line 35
    .line 36
    .line 37
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->h:Ljava/util/List;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 11
    .line 12
    const-string/jumbo v2, "loadEmptyAndroidID"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->a:Z

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 27
    .line 28
    const-string/jumbo v1, "disableCropImage"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->b:Z

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$d;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$d;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->c:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$d;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/t;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/mobileqq/wxmini/impl/t;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->d:Lcom/tencent/luggage/wxaapi/t;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/k;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/mobileqq/wxmini/impl/k;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->e:Lcom/tencent/mobileqq/wxmini/impl/k;

    .line 57
    .line 58
    return-void
.end method

.method private final A(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "[wxa-q]WxaSDKInit"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :try_start_1
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 13
    .line 14
    const/16 v3, 0x50

    .line 15
    .line 16
    invoke-virtual {p1, p2, v3, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception p1

    .line 27
    new-array p2, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v0, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    move-object v3, v4

    .line 35
    goto :goto_2

    .line 36
    :catch_1
    move-exception p1

    .line 37
    move-object v3, v4

    .line 38
    goto :goto_0

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    goto :goto_2

    .line 41
    :catch_2
    move-exception p1

    .line 42
    :goto_0
    :try_start_3
    new-array p2, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v0, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45
    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_3
    move-exception p1

    .line 54
    new-array p2, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_1
    return-void

    .line 60
    :goto_2
    if-eqz v3, :cond_1

    .line 61
    .line 62
    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :catch_4
    move-exception p2

    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v0, v2, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_3
    throw p1
.end method

.method private final B(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "separator"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {p1, v0, v3, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "decode image failed,imagePath:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "[wxa-q]WxaSDKInit"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    int-to-float v4, v1

    .line 76
    const/high16 v5, 0x3f800000    # 1.0f

    .line 77
    .line 78
    mul-float/2addr v5, v4

    .line 79
    int-to-float v6, v2

    .line 80
    div-float/2addr v5, v6

    .line 81
    const v6, 0x3fbae148    # 1.46f

    .line 82
    .line 83
    .line 84
    cmpg-float v5, v5, v6

    .line 85
    .line 86
    if-gez v5, :cond_3

    .line 87
    .line 88
    div-float/2addr v4, v6

    .line 89
    float-to-int v2, v4

    .line 90
    :cond_3
    invoke-static {v0, v3, v3, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const/16 v2, 0x5f

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v2, "destination"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->A(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Ljava/io/File;

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    new-instance v0, Ljava/io/File;

    .line 139
    .line 140
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    move-object p1, v1

    .line 150
    :cond_4
    return-object p1

    .line 151
    :cond_5
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_1
    return-object p1
.end method

.method private final C(Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxaapi/WxaApi;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p3, 0x0

    .line 2
    if-eqz p5, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "host_scene"

    .line 5
    .line 6
    .line 7
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p5, p3

    .line 13
    :goto_0
    instance-of v0, p5, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p5, Ljava/lang/Integer;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object p5, p3

    .line 21
    :goto_1
    if-eqz p5, :cond_2

    .line 22
    .line 23
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/4 p5, 0x0

    .line 29
    :goto_2
    move v5, p5

    .line 30
    const-string/jumbo p5, "ev_applet_wx_share_desktop"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p5, p2, v5}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->T(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance p5, Lcom/tencent/mobileqq/wxmini/impl/u;

    .line 37
    .line 38
    move-object v0, p5

    .line 39
    move-object v1, p1

    .line 40
    move-object v2, p2

    .line 41
    move-object v3, p4

    .line 42
    move-object v4, p0

    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wxmini/impl/u;-><init>(Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;I)V

    .line 44
    .line 45
    .line 46
    const/16 p1, 0x20

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-static {p5, p1, p3, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final D(Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$wxaApi"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$wxaAppID"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$actionHandleCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "this$0"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxaapi/WxaApi;->queryWxaProfileForAppId(Ljava/lang/String;)Lcom/tencent/luggage/wxaapi/v;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    const-string/jumbo v0, "doShare failed, wxaInfo is null."

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "[wxa-q]WxaSDKInit"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p0, "wxaInfo is null"

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, p0}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;->onFail(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "ev_applet_add_desktop_results"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/16 v6, 0x10

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    move-object v0, p3

    .line 56
    move-object v2, p1

    .line 57
    move v3, p4

    .line 58
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->V(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p0, Lcom/tencent/mobileqq/wxmini/impl/z;

    .line 63
    .line 64
    move-object v1, p0

    .line 65
    move-object v2, p2

    .line 66
    move-object v3, p3

    .line 67
    move-object v4, p1

    .line 68
    move v5, p4

    .line 69
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/z;-><init>(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;ILcom/tencent/luggage/wxaapi/v;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->X(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private static final E(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;ILcom/tencent/luggage/wxaapi/v;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$actionHandleCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$wxaAppID"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo p4, "context not ready"

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p4}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;->onFail(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "ev_applet_add_desktop_results"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v0, p1

    .line 40
    move-object v2, p2

    .line 41
    move v3, p3

    .line 42
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->V(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 55
    .line 56
    invoke-direct {v2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, p4, Lcom/tencent/luggage/wxaapi/v;->b:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p4, Lcom/tencent/luggage/wxaapi/v;->c:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isShortcutExist(Landroid/content/Context;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object p4, p4, Lcom/tencent/luggage/wxaapi/v;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p4, "\u5feb\u6377\u65b9\u5f0f\u5df2\u5b58\u5728"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    invoke-virtual {v0, p4}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;->onSuccess()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "ev_applet_add_desktop_results"

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    const/4 v6, 0x0

    .line 112
    const/16 v7, 0x10

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    move-object v1, p1

    .line 116
    move-object v3, p2

    .line 117
    move v4, p3

    .line 118
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->V(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 123
    .line 124
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "appId"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "name"

    .line 134
    .line 135
    .line 136
    iget-object v3, p4, Lcom/tencent/luggage/wxaapi/v;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "iconUrl"

    .line 142
    .line 143
    .line 144
    iget-object p4, p4, Lcom/tencent/luggage/wxaapi/v;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p4, "host_scene"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    new-instance v7, Landroid/os/Handler;

    .line 156
    .line 157
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    invoke-direct {v7, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 162
    .line 163
    .line 164
    new-instance p4, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$doAddToDesktop$1$1$intent$1$1;

    .line 165
    .line 166
    move-object v2, p4

    .line 167
    move-object v3, p0

    .line 168
    move-object v4, p1

    .line 169
    move-object v5, p2

    .line 170
    move v6, p3

    .line 171
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$doAddToDesktop$1$1$intent$1$1;-><init>(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;ILandroid/os/Handler;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo p0, "share_result"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    const/high16 p0, 0x18000000

    .line 181
    .line 182
    invoke-virtual {v1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    const-class p0, Lcom/tencent/mobileqq/wxmini/ui/QPublicTransFragmentActivityForNoRecent;

    .line 186
    .line 187
    const-class p1, Lcom/tencent/mobileqq/wxmini/impl/ui/ShortcutFragment;

    .line 188
    .line 189
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private final F(Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "host_scene"

    .line 5
    .line 6
    .line 7
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p3, v0

    .line 13
    :goto_0
    instance-of v1, p3, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v0, p3

    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    :cond_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/4 p3, 0x0

    .line 28
    :goto_1
    const-string/jumbo v0, "ev_applet_wx_share_add_my_app"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, p1, p3}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->T(Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/v;

    .line 39
    .line 40
    invoke-direct {v1, p1, p0, p3, p2}, Lcom/tencent/mobileqq/wxmini/impl/v;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;ILcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method static synthetic G(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->F(Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final H(Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;ILcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 20
    .line 21
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getMiniAppTopTypeByAppId(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 30
    .line 31
    rsub-int/lit8 v1, v6, 0x1

    .line 32
    .line 33
    new-instance v8, Lcom/tencent/mobileqq/wxmini/impl/y;

    .line 34
    .line 35
    move-object v2, v8

    .line 36
    move-object v3, p1

    .line 37
    move-object v4, p0

    .line 38
    move v5, p2

    .line 39
    move-object v7, p3

    .line 40
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/wxmini/impl/y;-><init>(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;IILcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, p0, v1, v8}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->updateTopTypeByAppId(Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/IMiniCallback;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final I(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;IILcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;ZLandroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$appId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "bundle"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "ev_applet_add_my_app_result"

    .line 20
    .line 21
    .line 22
    add-int/lit8 p3, p3, 0x1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo v0, "operation_type"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-static {p3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    move-object v1, p0

    .line 40
    move-object v3, p1

    .line 41
    move v4, p2

    .line 42
    move v5, p5

    .line 43
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->U(Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;)V

    .line 44
    .line 45
    .line 46
    if-eqz p4, :cond_1

    .line 47
    .line 48
    if-eqz p5, :cond_0

    .line 49
    .line 50
    invoke-interface {p4}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;->onSuccess()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string/jumbo p0, "ErrorMsg"

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "reason unknown"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p6, p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p4, p0}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;->onFail(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method private final J(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;ILcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;",
            "Lcom/tencent/luggage/wxaapi/WxaApi;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I",
            "Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    const-string/jumbo v1, "doShare start"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "[wxa-q]WxaSDKInit"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "host_scene"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    instance-of v2, v0, Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v0, v1

    .line 33
    :goto_1
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    :goto_2
    move v11, v0

    .line 42
    sget-object v0, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onShareSNS:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    if-ne v2, v0, :cond_3

    .line 47
    .line 48
    const-string/jumbo v0, "ev_applet_wx_share_qzone"

    .line 49
    .line 50
    .line 51
    move-object v14, p0

    .line 52
    move-object/from16 v6, p3

    .line 53
    .line 54
    invoke-direct {p0, v0, v6, v11}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->T(Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object v14, p0

    .line 59
    move-object/from16 v6, p3

    .line 60
    .line 61
    :goto_3
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/o;

    .line 62
    .line 63
    move-object v4, v0

    .line 64
    move-object/from16 v5, p2

    .line 65
    .line 66
    move-object/from16 v6, p3

    .line 67
    .line 68
    move-object/from16 v7, p5

    .line 69
    .line 70
    move-object/from16 v8, p1

    .line 71
    .line 72
    move/from16 v9, p7

    .line 73
    .line 74
    move-object v10, p0

    .line 75
    move-object/from16 v12, p4

    .line 76
    .line 77
    move-object/from16 v13, p8

    .line 78
    .line 79
    invoke-direct/range {v4 .. v13}, Lcom/tencent/mobileqq/wxmini/impl/o;-><init>(Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;ILcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;ILorg/json/JSONObject;Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;)V

    .line 80
    .line 81
    .line 82
    const/16 v2, 0x20

    .line 83
    .line 84
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method static synthetic K(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;ILcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;ILjava/lang/Object;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    .line 1
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->J(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;ILcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;)V

    return-void
.end method

.method private static final L(Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;ILcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;ILorg/json/JSONObject;Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;)V
    .locals 13

    move-object v10, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p5

    move-object/from16 v2, p7

    const-string/jumbo v0, "$wxaApi"

    move-object v1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "$appId"

    move-object v5, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "$type"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxaapi/WxaApi;->queryWxaProfileForAppId(Ljava/lang/String;)Lcom/tencent/luggage/wxaapi/v;

    move-result-object v1

    const-string/jumbo v0, "[wxa-q]WxaSDKInit"

    if-nez v1, :cond_2

    const/4 v1, 0x1

    const-string/jumbo v2, "doShare failed, wxaInfo is null."

    .line 2
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v10, :cond_0

    const-string/jumbo v0, "wxaInfo is null"

    .line 3
    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;->onFail(Ljava/lang/String;)V

    .line 4
    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onShareSNS:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    if-ne v8, v0, :cond_1

    const-string/jumbo v0, "3"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "0"

    :goto_0
    const-string/jumbo v1, "share_scene"

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "share_approach"

    .line 6
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "ev_applet_share_results"

    const/4 v4, 0x0

    move-object/from16 v0, p5

    move-object v2, p1

    move/from16 v3, p6

    move-object v5, v6

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->U(Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    const-string/jumbo v4, ""

    if-eqz v2, :cond_3

    const-string/jumbo v6, "imageUrl"

    .line 8
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v3

    :goto_1
    if-nez v6, :cond_4

    move-object v6, v4

    :cond_4
    const/4 v7, 0x0

    const-string/jumbo v9, "file://"

    const/4 v12, 0x2

    .line 9
    invoke-static {v6, v9, v7, v12, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 10
    new-instance v3, Lkotlin/text/Regex;

    invoke-direct {v3, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 11
    :cond_5
    invoke-direct {v11, v6}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "doShare args:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " hostScene:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v12, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    new-instance v12, Lcom/tencent/mobileqq/wxmini/impl/w;

    move-object v0, v12

    move-object/from16 v2, p7

    move-object/from16 v4, p5

    move-object v5, p1

    move/from16 v7, p4

    move-object/from16 v8, p3

    move-object/from16 v9, p8

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/wxmini/impl/w;-><init>(Lcom/tencent/luggage/wxaapi/v;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;IILcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;)V

    invoke-direct {v11, v12}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final M(Lcom/tencent/luggage/wxaapi/v;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;IILcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string/jumbo v4, "$thumbnail"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "this$0"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "$appId"

    move-object/from16 v8, p4

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "$type"

    move-object/from16 v14, p7

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 2
    iget-object v6, v0, Lcom/tencent/luggage/wxaapi/v;->c:Ljava/lang/String;

    .line 3
    iget-object v9, v0, Lcom/tencent/luggage/wxaapi/v;->b:Ljava/lang/String;

    const/4 v0, 0x0

    const-string/jumbo v4, ""

    if-eqz v1, :cond_0

    const-string/jumbo v5, "title"

    .line 4
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    if-nez v5, :cond_1

    move-object v11, v4

    goto :goto_1

    :cond_1
    move-object v11, v5

    :goto_1
    if-eqz v1, :cond_2

    const-string/jumbo v5, "path"

    .line 5
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    if-nez v1, :cond_3

    move-object v10, v4

    goto :goto_3

    :cond_3
    move-object v10, v1

    .line 6
    :goto_3
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/p;

    move-object v5, v1

    move-object/from16 v8, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    invoke-direct/range {v5 .. v16}, Lcom/tencent/mobileqq/wxmini/impl/p;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;)V

    .line 7
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    const-string/jumbo v5, "separator"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v4, v5, v6, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    invoke-direct {v3, v2, v1}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->Z(Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V

    goto :goto_4

    .line 9
    :cond_4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "imageUrl"

    .line 10
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 11
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/mini/api/IMiniCallback;->onCallbackResult(ZLandroid/os/Bundle;)V

    :goto_4
    return-void
.end method

.method private static final N(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;ZLandroid/os/Bundle;)V
    .locals 1

    const-string/jumbo p11, "$intent"

    invoke-static {p1, p11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p11, "$appId"

    invoke-static {p2, p11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p11, "$path"

    invoke-static {p4, p11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p11, "$desc"

    invoke-static {p5, p11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p11, "$type"

    invoke-static {p8, p11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p11, ""

    if-eqz p12, :cond_0

    const-string/jumbo v0, "imageUrl"

    .line 1
    invoke-virtual {p12, v0, p11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p11

    .line 2
    :cond_0
    invoke-static {p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p12

    if-eqz p12, :cond_1

    move-object p11, p0

    :cond_1
    const-string/jumbo p12, "app_id"

    .line 3
    invoke-virtual {p1, p12, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "icon"

    .line 4
    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p0, "title"

    .line 5
    invoke-virtual {p1, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p0, "thumbnail"

    .line 6
    invoke-virtual {p1, p0, p11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p0, "path"

    .line 7
    invoke-virtual {p1, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p0, "desc"

    .line 8
    invoke-virtual {p1, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p0, "host_scene"

    .line 9
    invoke-virtual {p1, p0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p0, "share_source"

    .line 10
    invoke-virtual {p1, p0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p0, "share_type"

    .line 11
    invoke-virtual {p8}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p9, :cond_2

    const-string/jumbo p0, "param_recent_contact_info"

    .line 12
    invoke-virtual {p1, p0, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_2
    const-string/jumbo p0, "public_fragment_window_feature"

    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    new-instance p0, Landroid/os/Handler;

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    .line 16
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$doShare$1$1$callback$1$1;

    invoke-direct {p2, p10, p0}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$doShare$1$1$callback$1$1;-><init>(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Landroid/os/Handler;)V

    const-string/jumbo p0, "share_result"

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p0

    if-eqz p0, :cond_3

    const/high16 p2, 0x18000000

    .line 18
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 19
    const-class p2, Lcom/tencent/mobileqq/wxmini/ui/QPublicTransFragmentActivityForNoRecent;

    const-class p3, Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;

    .line 20
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    :cond_3
    return-void
.end method

.method private final O(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "metaData"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "appView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "appName"

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "appMinVersion"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "ver"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "appConfig"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "config"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "promptText"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "prompt"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    new-instance p1, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "arkAppInfo"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v0, "favJson.toString()"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo v0, "this as java.lang.String).getBytes(charset)"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception p1

    .line 118
    const/4 v0, 0x1

    .line 119
    const-string/jumbo v1, "addToFavorite failed, parse json failed!"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "[wxa-q]WxaSDKInit"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-object v3
.end method

.method public static final P()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->f:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$a;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final Q(Lcom/tencent/luggage/wxaapi/WxaApi;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$c;-><init>(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lcom/tencent/luggage/wxaapi/WxaApi;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxaapi/WxaApi;->setWxaAppActionSheetDelegate(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final R(Lcom/tencent/luggage/wxaapi/WxaApi;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {p1, v0, v0, v0}, Lcom/tencent/luggage/wxaapi/WxaApi;->updateDeviceInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v2, "[wxa-q]WxaSDKInit"

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "set aid="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxaapi/WxaApi;->getDebugApi()Lcom/tencent/luggage/wxaapi/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-interface {v1, v3}, Lcom/tencent/luggage/wxaapi/a;->setMultiTaskModeEnabledForWxaApp(Z)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxaapi/WxaApi;->updateTuringOAID(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    const-class v0, Lcom/tencent/gdtad/wechat/mini/IGdtWXMINIProgramAPI;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/gdtad/wechat/mini/IGdtWXMINIProgramAPI;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Lcom/tencent/gdtad/wechat/mini/IGdtWXMINIProgramAPI;->updateTuringAIDTicketAsync(Ljava/lang/ref/WeakReference;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    const-string/jumbo v1, "[initWxApi]"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxaapi/WxaApi;->getExtendApiJSBridge()Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/l;

    .line 93
    .line 94
    invoke-direct {v1}, Lcom/tencent/mobileqq/wxmini/impl/l;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge;->setOpenUrlHandler(Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$c;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->Q(Lcom/tencent/luggage/wxaapi/WxaApi;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->d:Lcom/tencent/luggage/wxaapi/t;

    .line 104
    .line 105
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxaapi/WxaApi;->setDebugLogImpl(Lcom/tencent/luggage/wxaapi/t;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private final S()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeDynamicallyLoadedCode"
        }
    .end annotation

    .line 1
    :try_start_0
    const-string/jumbo v0, "c++_shared"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "failed to load library"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "[wxa-q]WxaSDKInit"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private final T(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "applet_appid"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "host_scene"

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-class p2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 29
    .line 30
    invoke-interface {p2}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->getBindingWeChatUserInfo()Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wxmini/api/data/d;->f()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p2, 0x0

    .line 42
    :goto_0
    if-nez p2, :cond_1

    .line 43
    .line 44
    const-string/jumbo p2, ""

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string/jumbo p3, "applet_wx_openid"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-class p2, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;

    .line 60
    .line 61
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;->reportToBeacon(Ljava/lang/String;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final U(Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "applet_appid"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "host_scene"

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-class p2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 29
    .line 30
    invoke-interface {p2}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->getBindingWeChatUserInfo()Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wxmini/api/data/d;->f()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p2, 0x0

    .line 42
    :goto_0
    if-nez p2, :cond_1

    .line 43
    .line 44
    const-string/jumbo p2, ""

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string/jumbo p3, "applet_wx_openid"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    if-eqz p4, :cond_2

    .line 54
    .line 55
    const-string/jumbo p2, "1"

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string/jumbo p2, "0"

    .line 60
    .line 61
    .line 62
    :goto_1
    const-string/jumbo p3, "is_succeed"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    if-eqz p5, :cond_3

    .line 69
    .line 70
    invoke-interface {v0, p5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    const-class p2, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;

    .line 80
    .line 81
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;->reportToBeacon(Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method static synthetic V(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v5, p5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->U(Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final W(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "metaData"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "detail_1"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "url"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo p1, "detail.optString(\"url\", \"\")"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v0, "meta"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "miniapp"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "jumpUrl"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo p1, "miniApp.optString(\"jumpUrl\", \"\")"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-object v1
.end method

.method private final X(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final Y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->c:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/opensdk/utils/Log;->setLogImpl(Lcom/tencent/mm/opensdk/utils/ILog;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final Z(Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->uploadArkImage(Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->y(Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final a0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "message"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "[wxa-wx]|"

    .line 15
    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_0

    .line 89
    .line 90
    new-instance p0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/4 p1, 0x2

    .line 106
    invoke-static {p0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    :goto_0
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static synthetic b(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->N(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->w(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;ILcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;ILorg/json/JSONObject;Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->L(Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;ILcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;ILorg/json/JSONObject;Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lorg/json/JSONObject;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->u(Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lorg/json/JSONObject;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->D(Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;IILcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->I(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;IILcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;ILcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->H(Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;ILcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;IZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;ILcom/tencent/luggage/wxaapi/v;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->E(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;ILcom/tencent/luggage/wxaapi/v;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->a0(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/luggage/wxaapi/v;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;IILcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->M(Lcom/tencent/luggage/wxaapi/v;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;IILcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->s(Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->C(Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->F(Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;ILcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->J(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;ILcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;)Lcom/tencent/mobileqq/wxmini/impl/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->e:Lcom/tencent/mobileqq/wxmini/impl/k;

    .line 2
    .line 3
    return-object p0
.end method

.method private final s(Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxaapi/WxaApi;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p5, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "host_scene"

    .line 5
    .line 6
    .line 7
    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p5, v0

    .line 13
    :goto_0
    instance-of v1, p5, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast p5, Ljava/lang/Integer;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object p5, v0

    .line 21
    :goto_1
    if-eqz p5, :cond_2

    .line 22
    .line 23
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/4 p5, 0x0

    .line 29
    :goto_2
    move v7, p5

    .line 30
    const-string/jumbo p5, "ev_applet_wx_share_collect_my_qq"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p5, p2, v7}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->T(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const/4 p5, 0x1

    .line 37
    if-nez p3, :cond_4

    .line 38
    .line 39
    const-string/jumbo p1, "[wxa-q]WxaSDKInit"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, "addToFavorite failed, args is null."

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p5, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz p4, :cond_3

    .line 49
    .line 50
    const-string/jumbo p1, "args is null"

    .line 51
    .line 52
    .line 53
    invoke-interface {p4, p1}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;->onFail(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    const-string/jumbo v2, "ev_applet_collect_my_qq_result"

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/16 p1, 0x10

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v1, p0

    .line 65
    move-object v3, p2

    .line 66
    move v4, v7

    .line 67
    move v7, p1

    .line 68
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->V(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    new-instance v8, Lcom/tencent/mobileqq/wxmini/impl/s;

    .line 73
    .line 74
    move-object v1, v8

    .line 75
    move-object v2, p1

    .line 76
    move-object v3, p2

    .line 77
    move-object v4, p4

    .line 78
    move-object v5, p3

    .line 79
    move-object v6, p0

    .line 80
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/wxmini/impl/s;-><init>(Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lorg/json/JSONObject;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;I)V

    .line 81
    .line 82
    .line 83
    const/16 p1, 0x20

    .line 84
    .line 85
    invoke-static {v8, p1, v0, p5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method static synthetic t(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v5, p5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->s(Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final u(Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lorg/json/JSONObject;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;I)V
    .locals 16

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    const-string/jumbo v1, "$wxaApi"

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "$appId"

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "this$0"

    .line 24
    .line 25
    .line 26
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface/range {p0 .. p1}, Lcom/tencent/luggage/wxaapi/WxaApi;->queryWxaProfileForAppId(Ljava/lang/String;)Lcom/tencent/luggage/wxaapi/v;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v10, 0x1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "[wxa-q]WxaSDKInit"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "addToFavorite failed, wxaInfo is null."

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    const-string/jumbo v0, "wxaInfo is null"

    .line 48
    .line 49
    .line 50
    invoke-interface {v7, v0}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;->onFail(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    iget-object v2, v1, Lcom/tencent/luggage/wxaapi/v;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v1, Lcom/tencent/luggage/wxaapi/v;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, v1, Lcom/tencent/luggage/wxaapi/v;->d:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v1, "path"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, ""

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const-string/jumbo v1, "imageUrl"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "imagePath"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v11, "file://"

    .line 84
    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x2

    .line 88
    const/4 v14, 0x0

    .line 89
    invoke-static {v0, v11, v12, v13, v14}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    if-eqz v15, :cond_2

    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v15, Lkotlin/text/Regex;

    .line 99
    .line 100
    invoke-direct {v15, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v15, v0, v6}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    new-instance v15, Lcom/tencent/mobileqq/wxmini/impl/x;

    .line 115
    .line 116
    move-object v0, v15

    .line 117
    move-object v1, v2

    .line 118
    move-object/from16 v2, p1

    .line 119
    .line 120
    move-object v3, v8

    .line 121
    move-object/from16 v6, p4

    .line 122
    .line 123
    move-object/from16 v7, p2

    .line 124
    .line 125
    move/from16 v8, p5

    .line 126
    .line 127
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/wxmini/impl/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_3

    .line 135
    .line 136
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v1, "separator"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v11, v0, v12, v13, v14}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    invoke-direct {v9, v11, v15}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->Z(Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 155
    .line 156
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v15, v10, v0}, Lcom/tencent/mobileqq/mini/api/IMiniCallback;->onCallbackResult(ZLandroid/os/Bundle;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    return-void
.end method

.method private static final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;IZLandroid/os/Bundle;)V
    .locals 12

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    const-string/jumbo v1, "$appId"

    .line 4
    .line 5
    .line 6
    move-object v11, p1

    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "this$0"

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p5

    .line 14
    .line 15
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v2, "imageUrl"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/aa;

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    move-object/from16 v3, p5

    .line 41
    .line 42
    move-object/from16 v4, p6

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    move/from16 v6, p7

    .line 46
    .line 47
    move-object v7, p3

    .line 48
    move-object/from16 v8, p4

    .line 49
    .line 50
    move-object v9, v1

    .line 51
    move-object v10, p0

    .line 52
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/wxmini/impl/aa;-><init>(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v2, p1

    .line 56
    move-object v3, p2

    .line 57
    move-object v4, p3

    .line 58
    move-object/from16 v5, p4

    .line 59
    .line 60
    move-object v6, p0

    .line 61
    move-object v7, v1

    .line 62
    move-object v8, v0

    .line 63
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/wxmini/impl/util/i;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static final w(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V
    .locals 12

    .line 1
    move-object v10, p0

    .line 2
    move-object v7, p1

    .line 3
    const-string/jumbo v0, "this$0"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "$appId"

    .line 10
    .line 11
    .line 12
    move-object v8, p2

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p8, :cond_1

    .line 17
    .line 18
    if-nez p9, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v11, Lcom/tencent/mobileqq/wxmini/impl/r;

    .line 22
    .line 23
    move-object v0, v11

    .line 24
    move-object/from16 v1, p4

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    move-object/from16 v3, p9

    .line 28
    .line 29
    move-object/from16 v4, p5

    .line 30
    .line 31
    move-object/from16 v5, p6

    .line 32
    .line 33
    move-object/from16 v6, p7

    .line 34
    .line 35
    move-object v7, p1

    .line 36
    move-object v8, p2

    .line 37
    move v9, p3

    .line 38
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/wxmini/impl/r;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v11}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->X(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 46
    const-string/jumbo v1, "addToFavorite failed, shareInfo is null."

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "[wxa-q]WxaSDKInit"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/q;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/mobileqq/wxmini/impl/q;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->X(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    const-string/jumbo v0, "shareInfo is null"

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;->onFail(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const-string/jumbo v1, "ev_applet_collect_my_qq_result"

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/16 v6, 0x10

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    move-object v0, p0

    .line 80
    move-object v2, p2

    .line 81
    move v3, p3

    .line 82
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->V(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method

.method private static final x()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f121fc6

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "makeText(\n              \u2026                        )"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/QQToast;->getIconRes(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setToastIcon(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->setType(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final y(Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/lang/String;I)V
    .locals 17

    move-object/from16 v0, p6

    const-string/jumbo v1, "this$0"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "$appId"

    move-object/from16 v4, p7

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    const-string/jumbo v3, "getContext()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f120ea9

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p0

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f120ea8

    .line 3
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v3, "context.getString(com.te\u2026ing.favorite_miniapp_tag)"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v3

    .line 5
    instance-of v5, v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-eqz v5, :cond_1

    .line 6
    new-instance v14, Lcom/tencent/mobileqq/data/MessageRecord;

    invoke-direct {v14}, Lcom/tencent/mobileqq/data/MessageRecord;-><init>()V

    .line 7
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v14, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    const/16 v5, 0x8

    .line 8
    invoke-direct/range {p1 .. p2}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->W(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-wide/16 v15, 0x0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object v2, v14

    move-wide v14, v15

    .line 9
    invoke-static/range {v5 .. v15}, Lcooperation/qqfav/QfavBuilder;->Z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZJ)Lcooperation/qqfav/QfavBuilder;

    move-result-object v5

    const-string/jumbo v6, "sBizDataList"

    .line 10
    invoke-direct/range {p1 .. p2}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->O(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcooperation/qqfav/QfavBuilder;->G(Ljava/lang/String;Ljava/util/ArrayList;)Lcooperation/qqfav/QfavBuilder;

    move-result-object v5

    .line 11
    invoke-virtual {v5, v3, v2}, Lcooperation/qqfav/QfavBuilder;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcooperation/qqfav/QfavBuilder;

    move-result-object v2

    .line 12
    invoke-virtual {v2, v1}, Lcooperation/qqfav/QfavBuilder;->z(Landroid/content/Context;)Z

    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "addToFavorite done, success = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "[wxa-q]WxaSDKInit"

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v0, :cond_0

    .line 14
    invoke-interface/range {p6 .. p6}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;->onSuccess()V

    :cond_0
    const-string/jumbo v3, "ev_applet_collect_my_qq_result"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object/from16 v2, p1

    move-object/from16 v4, p7

    move/from16 v5, p8

    .line 15
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->V(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const-string/jumbo v1, "runtime is not qq interface!"

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;->onFail(Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v3, "ev_applet_collect_my_qq_result"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object/from16 v2, p1

    move-object/from16 v4, p7

    move/from16 v5, p8

    .line 17
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->V(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final z()Lcom/tencent/luggage/wxaapi/WxaApi;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "getContext()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "buildWxaApi:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " isApplication: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "[wxa-q]WxaSDKInit"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/util/AbiUtil;->isArm64Runtime(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/util/g;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->S()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v4, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$b;

    .line 74
    .line 75
    invoke-direct {v4}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$b;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->f:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$a;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$a;->a()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v4, Lcom/tencent/luggage/wxaapi/u;

    .line 88
    .line 89
    sget-object v5, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v6, "reportVersionName"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "QQ"

    .line 98
    .line 99
    .line 100
    invoke-direct {v4, v6, v5}, Lcom/tencent/luggage/wxaapi/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/luggage/wxaapi/WxaApi$a;->a(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/luggage/wxaapi/u;)Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_2
    if-eqz v1, :cond_3

    .line 111
    .line 112
    const/4 v1, 0x4

    .line 113
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxaapi/WxaApi;->setWxaProcessMaxCount(I)V

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->Y()V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->R(Lcom/tencent/luggage/wxaapi/WxaApi;)V

    .line 120
    .line 121
    .line 122
    return-object v0
.end method
