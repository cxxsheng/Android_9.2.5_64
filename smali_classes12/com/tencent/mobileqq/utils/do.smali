.class public Lcom/tencent/mobileqq/utils/do;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:[Ljava/lang/String;

.field private static b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const-string/jumbo v0, "com.android.launcher.permission.READ_SETTINGS"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "com.android.launcher2.permission.READ_SETTINGS"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "com.android.launcher3.permission.READ_SETTINGS"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "com.google.android.launcher.permission.READ_SETTINGS"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "com.huawei.android.launcher.permission.READ_SETTINGS"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "com.huawei.launcher2.permission.READ_SETTINGS"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "com.huawei.launcher3.permission.READ_SETTINGS"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "com.bbk.launcher2.permission.READ_SETTINGS"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "com.huaqin.launcherEx.permission.READ_SETTINGS"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "com.htc.launcher.permission.READ_SETTINGS"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "com.htc.launcher.settings"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "com.oppo.launcher.permission.READ_SETTINGS"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "com.meizu.android.launcher.permission.READ_SETTINGS"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "com.meizu.launcher2.permission.READ_SETTINGS"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, "com.meizu.android.launcher3.permission.READ_SETTINGS"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v15, "com.lenovo.launcher.permission.READ_SETTINGS"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v16, "com.ebproductions.android.launcher.permission.READ_SETTINGS"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v17, "com.android.mylauncher.permission.READ_SETTINGS"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v18, "com.sec.android.app.twlauncher.settings.READ_SETTINGS"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v19, "com.fede.launcher.permission.READ_SETTINGS"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v20, "net.qihoo.launcher.permission.READ_SETTINGS"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v21, "com.qihoo360.launcher.permission.READ_SETTINGS"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v22, "com.lge.launcher.permission.READ_SETTINGS"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v23, "org.adw.launcher.permission.READ_SETTINGS"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v24, "telecom.mdesk.permission.READ_SETTINGS"

    .line 74
    .line 75
    .line 76
    filled-new-array/range {v0 .. v24}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/tencent/mobileqq/utils/do;->a:[Ljava/lang/String;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    sput-object v0, Lcom/tencent/mobileqq/utils/do;->b:Ljava/lang/String;

    .line 84
    .line 85
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object p0, Lcom/tencent/mobileqq/utils/do;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "empty"

    .line 6
    .line 7
    .line 8
    sput-object p0, Lcom/tencent/mobileqq/utils/do;->b:Ljava/lang/String;

    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "getShortcutUri.shortcutUri="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/utils/do;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo v0, "Q.shortcut"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/utils/do;->b:Ljava/lang/String;

    .line 44
    .line 45
    return-object p0
.end method
