.class public final Lcom/qq/e/comm/managers/setting/QQSetting;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:I = 0x1

.field private static volatile b:I = 0x1

.field private static volatile c:Z

.field private static volatile d:Z

.field private static volatile e:Z

.field private static volatile f:Z

.field private static volatile g:Ljava/lang/String;

.field private static volatile h:I

.field private static volatile i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/pi/PrivacyPolicyListener;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/pi/SrcDownloadPermissionListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAllowPreloadNonVideoNetType()I
    .locals 1

    .line 1
    sget v0, Lcom/qq/e/comm/managers/setting/QQSetting;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public static getAllowPreloadVideoNetType()I
    .locals 1

    .line 1
    sget v0, Lcom/qq/e/comm/managers/setting/QQSetting;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public static getIsAllowPreloadImageInBackground()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qq/e/comm/managers/setting/QQSetting;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public static getIsAllowPreloadInBackground()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qq/e/comm/managers/setting/QQSetting;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public static getIsAllowPreloadVideoInBackground()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qq/e/comm/managers/setting/QQSetting;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public static getIsAppInForegroundStatus()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qq/e/comm/managers/setting/QQSetting;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public static getPrivacyPolicyListener()Lcom/qq/e/comm/pi/PrivacyPolicyListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/QQSetting;->i:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qq/e/comm/pi/PrivacyPolicyListener;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public static getQQAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/QQSetting;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getQQAppVersionId()I
    .locals 1

    .line 1
    sget v0, Lcom/qq/e/comm/managers/setting/QQSetting;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public static getSrcDownloadPermissionListener()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/pi/SrcDownloadPermissionListener;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/QQSetting;->j:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setAllowPreloadNonVideoNetType(I)V
    .locals 0

    .line 1
    sput p0, Lcom/qq/e/comm/managers/setting/QQSetting;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public static setAllowPreloadVideoNetType(I)V
    .locals 0

    .line 1
    sput p0, Lcom/qq/e/comm/managers/setting/QQSetting;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public static setIsAllowPreloadImageInBackground(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qq/e/comm/managers/setting/QQSetting;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setIsAllowPreloadInBackground(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qq/e/comm/managers/setting/QQSetting;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setIsAllowPreloadVideoInBackground(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qq/e/comm/managers/setting/QQSetting;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setIsAppInForegroundStatus(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qq/e/comm/managers/setting/QQSetting;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setPrivacyPolicyListener(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/pi/PrivacyPolicyListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/QQSetting;->i:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public static setQQAppVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/QQSetting;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setQQAppVersionId(I)V
    .locals 0

    .line 1
    sput p0, Lcom/qq/e/comm/managers/setting/QQSetting;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public static setSrcDownloadPermissionListener(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/pi/SrcDownloadPermissionListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/QQSetting;->j:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method
