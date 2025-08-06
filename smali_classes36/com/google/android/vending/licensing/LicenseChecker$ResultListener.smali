.class Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;
.super Lo/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/vending/licensing/LicenseChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ResultListener"
.end annotation


# instance fields
.field private final d:Lcom/google/android/vending/licensing/e;

.field private e:Ljava/lang/Runnable;

.field final synthetic f:Lcom/google/android/vending/licensing/LicenseChecker;


# direct methods
.method public constructor <init>(Lcom/google/android/vending/licensing/LicenseChecker;Lcom/google/android/vending/licensing/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;->f:Lcom/google/android/vending/licensing/LicenseChecker;

    .line 2
    .line 3
    invoke-direct {p0}, Lo/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;->d:Lcom/google/android/vending/licensing/e;

    .line 7
    .line 8
    new-instance p2, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener$1;

    .line 9
    .line 10
    invoke-direct {p2, p0, p1}, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener$1;-><init>(Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;Lcom/google/android/vending/licensing/LicenseChecker;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;->e:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;->U()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    const-string/jumbo v0, "LicenseChecker"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Clearing timeout."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;->f:Lcom/google/android/vending/licensing/LicenseChecker;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/android/vending/licensing/LicenseChecker;->e(Lcom/google/android/vending/licensing/LicenseChecker;)Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;->e:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private U()V
    .locals 4

    .line 1
    const-string/jumbo v0, "LicenseChecker"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Start monitoring timeout."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;->f:Lcom/google/android/vending/licensing/LicenseChecker;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/android/vending/licensing/LicenseChecker;->e(Lcom/google/android/vending/licensing/LicenseChecker;)Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;->e:Ljava/lang/Runnable;

    .line 17
    .line 18
    const-wide/16 v2, 0x2710

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static synthetic a(Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;)Lcom/google/android/vending/licensing/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;->d:Lcom/google/android/vending/licensing/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public I(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;->f:Lcom/google/android/vending/licensing/LicenseChecker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/vending/licensing/LicenseChecker;->e(Lcom/google/android/vending/licensing/LicenseChecker;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener$2;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener$2;-><init>(Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
