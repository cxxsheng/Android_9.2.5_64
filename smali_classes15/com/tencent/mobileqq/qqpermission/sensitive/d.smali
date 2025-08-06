.class public final Lcom/tencent/mobileqq/qqpermission/sensitive/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x82ee

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqpermission/sensitive/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "com.tencent.mobileqq.debug.permissionrelated.SensitivePermissionDebugFragment.requestBackgroundLocationPermission"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "com.tencent.mobileqq.debug.permissionrelated.SensitivePermissionDebugFragment.onClick"

    .line 27
    .line 28
    .line 29
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/mobileqq/qqpermission/sensitive/d;->a:[Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v0, "com.tencent.mobileqq.vashealth.api.impl.PathTraceManagerImpl.startPathTrace"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "com.tencent.mobileqq.vashealth.HealthPathTracePlugin.pathTraceStart"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "com.tencent.mobileqq.vashealth.api.impl.PathTraceManagerImpl.startLocation"

    .line 42
    .line 43
    .line 44
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tencent/mobileqq/qqpermission/sensitive/d;->b:[Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v0, "com.tencent.mobileqq.vashealth.api.impl.PathTraceManagerImpl.pathTraceResume"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "com.tencent.mobileqq.vashealth.HealthPathTracePlugin.pathTraceResume"

    .line 54
    .line 55
    .line 56
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/tencent/mobileqq/qqpermission/sensitive/d;->c:[Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v0, "com.tencent.mobileqq.vashealth.HealthPathTracePlugin.handleEvent"

    .line 63
    .line 64
    .line 65
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/tencent/mobileqq/qqpermission/sensitive/d;->d:[Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method
