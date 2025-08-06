.class Lcom/google/android/vending/licensing/LicenseChecker$ResultListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;-><init>(Lcom/google/android/vending/licensing/LicenseChecker;Lcom/google/android/vending/licensing/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/google/android/vending/licensing/LicenseChecker;

.field final synthetic e:Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;


# direct methods
.method constructor <init>(Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;Lcom/google/android/vending/licensing/LicenseChecker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener$1;->e:Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener$1;->d:Lcom/google/android/vending/licensing/LicenseChecker;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string/jumbo v0, "LicenseChecker"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Check timed out."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener$1;->e:Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;->f:Lcom/google/android/vending/licensing/LicenseChecker;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;->a(Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;)Lcom/google/android/vending/licensing/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1, v0}, Lcom/google/android/vending/licensing/LicenseChecker;->a(Lcom/google/android/vending/licensing/LicenseChecker;Lcom/google/android/vending/licensing/e;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener$1;->e:Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;->f:Lcom/google/android/vending/licensing/LicenseChecker;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;->a(Lcom/google/android/vending/licensing/LicenseChecker$ResultListener;)Lcom/google/android/vending/licensing/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Lcom/google/android/vending/licensing/LicenseChecker;->b(Lcom/google/android/vending/licensing/LicenseChecker;Lcom/google/android/vending/licensing/e;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
