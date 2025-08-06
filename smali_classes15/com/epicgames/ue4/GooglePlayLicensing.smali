.class public Lcom/epicgames/ue4/GooglePlayLicensing;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/epicgames/ue4/GooglePlayLicensing$MyLicenseCheckerCallback;
    }
.end annotation


# static fields
.field public static GoogleLicensing:Lcom/epicgames/ue4/GooglePlayLicensing;

.field private static final SALT:[B


# instance fields
.field private Log:Lcom/epicgames/ue4/Logger;

.field private gameActivity:Lcom/epicgames/ue4/GameActivity;

.field private mChecker:Lcom/google/android/vending/licensing/LicenseChecker;

.field private mLicenseCheckerCallback:Lcom/google/android/vending/licensing/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/epicgames/ue4/GooglePlayLicensing;->SALT:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        -0x2et
        0x41t
        0x1et
        -0x80t
        -0x67t
        -0x39t
        0x4at
        -0x40t
        0x33t
        0x58t
        -0x5ft
        -0x2dt
        0x4dt
        -0x75t
        -0x24t
        -0x71t
        -0xbt
        0x20t
        -0x40t
        0x59t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/epicgames/ue4/GooglePlayLicensing;)Lcom/epicgames/ue4/GameActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GooglePlayLicensing;->gameActivity:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/epicgames/ue4/GooglePlayLicensing;)Lcom/epicgames/ue4/Logger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GooglePlayLicensing;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public CheckLicense(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GooglePlayLicensing;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "Attempting to validate Google Play License."

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/epicgames/ue4/GooglePlayLicensing;->gameActivity:Lcom/epicgames/ue4/GameActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivityContext;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "android_id"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/epicgames/ue4/GooglePlayLicensing$MyLicenseCheckerCallback;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p0, v2}, Lcom/epicgames/ue4/GooglePlayLicensing$MyLicenseCheckerCallback;-><init>(Lcom/epicgames/ue4/GooglePlayLicensing;Lcom/epicgames/ue4/GooglePlayLicensing$1;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/epicgames/ue4/GooglePlayLicensing;->mLicenseCheckerCallback:Lcom/google/android/vending/licensing/d;

    .line 33
    .line 34
    new-instance v1, Lcom/google/android/vending/licensing/LicenseChecker;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/epicgames/ue4/GooglePlayLicensing;->gameActivity:Lcom/epicgames/ue4/GameActivity;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/epicgames/ue4/GameActivityContext;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lcom/google/android/vending/licensing/k;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/epicgames/ue4/GooglePlayLicensing;->gameActivity:Lcom/epicgames/ue4/GameActivity;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/epicgames/ue4/GameActivityContext;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v5, Lcom/google/android/vending/licensing/a;

    .line 51
    .line 52
    sget-object v6, Lcom/epicgames/ue4/GooglePlayLicensing;->SALT:[B

    .line 53
    .line 54
    iget-object v7, p0, Lcom/epicgames/ue4/GooglePlayLicensing;->gameActivity:Lcom/epicgames/ue4/GameActivity;

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/epicgames/ue4/GameActivityContext;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-direct {v5, v6, v7, v0}, Lcom/google/android/vending/licensing/a;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, v4, v5}, Lcom/google/android/vending/licensing/k;-><init>(Landroid/content/Context;Lcom/google/android/vending/licensing/g;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v2, v3, p1}, Lcom/google/android/vending/licensing/LicenseChecker;-><init>(Landroid/content/Context;Lcom/google/android/vending/licensing/h;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/epicgames/ue4/GooglePlayLicensing;->mChecker:Lcom/google/android/vending/licensing/LicenseChecker;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/epicgames/ue4/GooglePlayLicensing;->mLicenseCheckerCallback:Lcom/google/android/vending/licensing/d;

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Lcom/google/android/vending/licensing/LicenseChecker;->f(Lcom/google/android/vending/licensing/d;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public Init(Lcom/epicgames/ue4/GameActivity;Lcom/epicgames/ue4/Logger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GooglePlayLicensing;->gameActivity:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/epicgames/ue4/GooglePlayLicensing;->Log:Lcom/epicgames/ue4/Logger;

    .line 4
    .line 5
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GooglePlayLicensing;->mChecker:Lcom/google/android/vending/licensing/LicenseChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/vending/licensing/LicenseChecker;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
