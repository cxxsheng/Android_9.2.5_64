.class Lcom/google/android/vending/licensing/LicenseChecker$ResultListener$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;->I(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;


# direct methods
.method constructor <init>(Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener$2;->h:Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;

    .line 2
    .line 3
    iput p2, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener$2;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string/jumbo v0, "LicenseChecker"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Received response."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener$2;->h:Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;->f:Lcom/google/android/vending/licensing/LicenseChecker;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/vending/licensing/LicenseChecker;->c(Lcom/google/android/vending/licensing/LicenseChecker;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener$2;->h:Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;->a(Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;)Lcom/google/android/vending/licensing/e;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener$2;->h:Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;->g(Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener$2;->h:Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;->a(Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;)Lcom/google/android/vending/licensing/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener$2;->h:Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;->f:Lcom/google/android/vending/licensing/LicenseChecker;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/google/android/vending/licensing/LicenseChecker;->d(Lcom/google/android/vending/licensing/LicenseChecker;)Ljava/security/PublicKey;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v2, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener$2;->d:I

    .line 50
    .line 51
    iget-object v3, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener$2;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener$2;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/vending/licensing/e;->g(Ljava/security/PublicKey;ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener$2;->h:Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;->f:Lcom/google/android/vending/licensing/LicenseChecker;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;->a(Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;)Lcom/google/android/vending/licensing/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v0}, Lcom/google/android/vending/licensing/LicenseChecker;->b(Lcom/google/android/vending/licensing/LicenseChecker;Lcom/google/android/vending/licensing/e;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method
