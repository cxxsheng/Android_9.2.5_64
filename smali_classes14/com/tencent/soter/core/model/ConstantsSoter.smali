.class public interface abstract Lcom/tencent/soter/core/model/ConstantsSoter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final COMMON_SOTER_APP_SECURE_KEY_NAME:Ljava/lang/String;

.field public static final ERR_ANDROID_AIDL_EXCEPTION:I = 0x65

.field public static final ERR_ANDROID_AIDL_RESULT:I = 0x66

.field public static final ERR_ANDROID_BEFORE_TREBLE:I = 0x67

.field public static final ERR_ANDROID_BIND_SERVICE_OUTTIME:I = 0x69

.field public static final ERR_ANDROID_HAREWARE_NOT_SUPPORT:I = 0x68

.field public static final ERR_BIOMETRIC_FAIL_MAX:I = 0x2844

.field public static final ERR_BIOMETRIC_FAIL_MAX_PERMANENT:I = 0x2845

.field public static final ERR_BIOMETRIC_WAIT_TIMEOUT:I = 0x2845

.field public static final ERR_FINGERPRINT_FAIL_MAX:I = 0x2844

.field public static final ERR_NEGATIVE_BUTTON:I = 0x2846

.field public static final ERR_SOTER_AUTH_ERROR:I = 0x191

.field public static final ERR_SOTER_INNER:I = 0xc8

.field public static final ERR_SOTER_OK:I = 0x0

.field public static final ERR_SOTER_SRV_CONFIG:I = 0x12c

.field public static final ERR_SOTER_UNKNOWN:I = 0x64

.field public static final FACEID_AUTH:I = 0x2

.field public static final FACEID_AUTH_CHECK_TIME:J = 0xbb8L

.field public static final FINGERPRINT_AUTH:I = 0x1

.field public static final SOTER_BIOMETRIC_ERR_FAIL_MAX_MSG:Ljava/lang/String; = "Too many failed times"

.field public static final SOTER_COMMON_KEYNAME_PREFIX:Ljava/lang/String; = "Wechat"

.field public static final SOTER_FACEID_ERR_FAIL_MAX_MSG:Ljava/lang/String; = "Too many failed times"

.field public static final SOTER_FINGERPRINT_ERR_FAIL_MAX_MSG:Ljava/lang/String; = "Too many failed times"

.field public static final SOTER_PROVIDER_NAME:Ljava/lang/String; = "SoterKeyStore"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x47db

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/soter/core/model/ConstantsSoter;

    .line 8
    .line 9
    const-string/jumbo v2, "$redirector_"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/soter/core/model/ConstantsSoter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "Wechat"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/tencent/soter/core/model/ConstantsSoter;->COMMON_SOTER_APP_SECURE_KEY_NAME:Ljava/lang/String;

    .line 53
    .line 54
    return-void
.end method
