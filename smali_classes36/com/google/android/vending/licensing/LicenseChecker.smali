.class public Lcom/google/android/vending/licensing/LicenseChecker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;
    }
.end annotation


# static fields
.field private static final F:Ljava/security/SecureRandom;


# instance fields
.field private final C:Ljava/lang/String;

.field private final D:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/android/vending/licensing/e;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/google/android/vending/licensing/e;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lo/b;

.field private e:Ljava/security/PublicKey;

.field private final f:Landroid/content/Context;

.field private final h:Lcom/google/android/vending/licensing/h;

.field private i:Landroid/os/Handler;

.field private final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/vending/licensing/LicenseChecker;->F:Ljava/security/SecureRandom;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/vending/licensing/h;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker;->D:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker;->E:Ljava/util/Queue;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/vending/licensing/LicenseChecker;->f:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/android/vending/licensing/LicenseChecker;->h:Lcom/google/android/vending/licensing/h;

    .line 21
    .line 22
    invoke-static {p3}, Lcom/google/android/vending/licensing/LicenseChecker;->j(Ljava/lang/String;)Ljava/security/PublicKey;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/google/android/vending/licensing/LicenseChecker;->e:Ljava/security/PublicKey;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/google/android/vending/licensing/LicenseChecker;->m:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/google/android/vending/licensing/LicenseChecker;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/google/android/vending/licensing/LicenseChecker;->C:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 41
    .line 42
    const-string/jumbo p2, "background thread"

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    new-instance p2, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/google/android/vending/licensing/LicenseChecker;->i:Landroid/os/Handler;

    .line 61
    .line 62
    return-void
.end method

.method static synthetic a(Lcom/google/android/vending/licensing/LicenseChecker;Lcom/google/android/vending/licensing/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/vending/licensing/LicenseChecker;->l(Lcom/google/android/vending/licensing/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/google/android/vending/licensing/LicenseChecker;Lcom/google/android/vending/licensing/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/vending/licensing/LicenseChecker;->h(Lcom/google/android/vending/licensing/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/google/android/vending/licensing/LicenseChecker;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/vending/licensing/LicenseChecker;->D:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/google/android/vending/licensing/LicenseChecker;)Ljava/security/PublicKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/vending/licensing/LicenseChecker;->e:Ljava/security/PublicKey;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/google/android/vending/licensing/LicenseChecker;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/vending/licensing/LicenseChecker;->i:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker;->d:Lo/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker;->f:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    const-string/jumbo v0, "LicenseChecker"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "Unable to unbind from licensing service (already unbound)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker;->d:Lo/b;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private declared-synchronized h(Lcom/google/android/vending/licensing/e;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker;->D:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/vending/licensing/LicenseChecker;->D:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/google/android/vending/licensing/LicenseChecker;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0

    .line 22
    throw p1
.end method

.method private i()I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/vending/licensing/LicenseChecker;->F:Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private static j(Ljava/lang/String;)Ljava/security/PublicKey;
    .locals 3

    .line 1
    const-string/jumbo v0, "LicenseChecker"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Lm1/a;->a(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string/jumbo v1, "RSA"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/vending/licensing/util/Base64DecoderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const-string/jumbo v1, "Invalid key specification."

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :catch_1
    move-exception p0

    .line 39
    const-string/jumbo v1, "Could not decode from Base64."

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :catch_2
    move-exception p0

    .line 52
    new-instance v0, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method private static k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    const-string/jumbo p0, "LicenseChecker"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "Package not found. could not get version code."

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, ""

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method private declared-synchronized l(Lcom/google/android/vending/licensing/e;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker;->h:Lcom/google/android/vending/licensing/h;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x123

    .line 6
    .line 7
    invoke-interface {v0, v2, v1}, Lcom/google/android/vending/licensing/h;->a(ILcom/google/android/vending/licensing/j;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker;->h:Lcom/google/android/vending/licensing/h;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/google/android/vending/licensing/h;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/vending/licensing/e;->a()Lcom/google/android/vending/licensing/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, v2}, Lcom/google/android/vending/licensing/d;->allow(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/vending/licensing/e;->a()Lcom/google/android/vending/licensing/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1, v2}, Lcom/google/android/vending/licensing/d;->dontAllow(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :goto_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method

.method private n()V
    .locals 7

    .line 1
    const-string/jumbo v0, "LicenseChecker"

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object v1, p0, Lcom/google/android/vending/licensing/LicenseChecker;->E:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/google/android/vending/licensing/e;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "Calling checkLicense on service for "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/vending/licensing/e;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/vending/licensing/LicenseChecker;->d:Lo/b;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/android/vending/licensing/e;->b()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-long v3, v3

    .line 46
    invoke-virtual {v1}, Lcom/google/android/vending/licensing/e;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    new-instance v6, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;

    .line 51
    .line 52
    invoke-direct {v6, p0, v1}, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;-><init>(Lcom/google/android/vending/licensing/LicenseChecker;Lcom/google/android/vending/licensing/e;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v3, v4, v5, v6}, Lo/b;->A(JLjava/lang/String;Lo/a;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/google/android/vending/licensing/LicenseChecker;->D:Ljava/util/Set;

    .line 59
    .line 60
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v2

    .line 65
    const-string/jumbo v3, "RemoteException in checkLicense call."

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v1}, Lcom/google/android/vending/licensing/LicenseChecker;->l(Lcom/google/android/vending/licensing/e;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized f(Lcom/google/android/vending/licensing/d;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker;->h:Lcom/google/android/vending/licensing/h;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/google/android/vending/licensing/h;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "LicenseChecker"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "Using cached license response"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x100

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/google/android/vending/licensing/d;->allow(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v7, Lcom/google/android/vending/licensing/e;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/vending/licensing/LicenseChecker;->h:Lcom/google/android/vending/licensing/h;

    .line 28
    .line 29
    new-instance v2, Lcom/google/android/vending/licensing/f;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/google/android/vending/licensing/f;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/google/android/vending/licensing/LicenseChecker;->i()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v5, p0, Lcom/google/android/vending/licensing/LicenseChecker;->m:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, p0, Lcom/google/android/vending/licensing/LicenseChecker;->C:Ljava/lang/String;

    .line 41
    .line 42
    move-object v0, v7

    .line 43
    move-object v3, p1

    .line 44
    invoke-direct/range {v0 .. v6}, Lcom/google/android/vending/licensing/e;-><init>(Lcom/google/android/vending/licensing/h;Lcom/google/android/vending/licensing/c;Lcom/google/android/vending/licensing/d;ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker;->d:Lo/b;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo v0, "LicenseChecker"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "Binding to licensing service."

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker;->f:Landroid/content/Context;

    .line 61
    .line 62
    new-instance v1, Landroid/content/Intent;

    .line 63
    .line 64
    new-instance v2, Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v3, "Y29tLmFuZHJvaWQudmVuZGluZy5saWNlbnNpbmcuSUxpY2Vuc2luZ1NlcnZpY2U="

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lm1/a;->a(Ljava/lang/String;)[B

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v3, "Y29tLmFuZHJvaWQudmVuZGluZw=="

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lm1/a;->a(Ljava/lang/String;)[B

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-virtual {v0, v1, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    iget-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker;->E:Ljava/util/Queue;

    .line 103
    .line 104
    invoke-interface {v0, v7}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const-string/jumbo v0, "LicenseChecker"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "Could not bind to service."

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v7}, Lcom/google/android/vending/licensing/LicenseChecker;->l(Lcom/google/android/vending/licensing/e;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/vending/licensing/util/Base64DecoderException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception p1

    .line 122
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_1
    const/4 v0, 0x6

    .line 127
    invoke-interface {p1, v0}, Lcom/google/android/vending/licensing/d;->applicationError(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iget-object p1, p0, Lcom/google/android/vending/licensing/LicenseChecker;->E:Ljava/util/Queue;

    .line 132
    .line 133
    invoke-interface {p1, v7}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/google/android/vending/licensing/LicenseChecker;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    .line 139
    :goto_0
    monitor-exit p0

    .line 140
    return-void

    .line 141
    :catchall_0
    move-exception p1

    .line 142
    monitor-exit p0

    .line 143
    throw p1
.end method

.method public declared-synchronized m()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/vending/licensing/LicenseChecker;->g()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker;->i:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method

.method public declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p2}, Lo/b$a;->a(Landroid/os/IBinder;)Lo/b;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lcom/google/android/vending/licensing/LicenseChecker;->d:Lo/b;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/android/vending/licensing/LicenseChecker;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0

    .line 15
    throw p1
.end method

.method public declared-synchronized onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo p1, "LicenseChecker"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "Service unexpectedly disconnected."

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/google/android/vending/licensing/LicenseChecker;->d:Lo/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method
