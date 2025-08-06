.class public final Lcooperation/qzone/CloseGuard;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/CloseGuard$DefaultReporter;,
        Lcooperation/qzone/CloseGuard$Reporter;
    }
.end annotation


# static fields
.field private static volatile ENABLED:Z

.field private static final NOOP:Lcooperation/qzone/CloseGuard;

.field private static volatile REPORTER:Lcooperation/qzone/CloseGuard$Reporter;


# instance fields
.field private allocationSite:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qzone/CloseGuard;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/CloseGuard;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/CloseGuard;->NOOP:Lcooperation/qzone/CloseGuard;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcooperation/qzone/CloseGuard;->ENABLED:Z

    .line 10
    .line 11
    new-instance v0, Lcooperation/qzone/CloseGuard$DefaultReporter;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcooperation/qzone/CloseGuard$DefaultReporter;-><init>(Lcooperation/qzone/CloseGuard$1;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcooperation/qzone/CloseGuard;->REPORTER:Lcooperation/qzone/CloseGuard$Reporter;

    .line 18
    .line 19
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static get()Lcooperation/qzone/CloseGuard;
    .locals 1

    .line 1
    sget-boolean v0, Lcooperation/qzone/CloseGuard;->ENABLED:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcooperation/qzone/CloseGuard;->NOOP:Lcooperation/qzone/CloseGuard;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Lcooperation/qzone/CloseGuard;

    .line 9
    .line 10
    invoke-direct {v0}, Lcooperation/qzone/CloseGuard;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static getReporter()Lcooperation/qzone/CloseGuard$Reporter;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/CloseGuard;->REPORTER:Lcooperation/qzone/CloseGuard$Reporter;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcooperation/qzone/CloseGuard;->ENABLED:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setReporter(Lcooperation/qzone/CloseGuard$Reporter;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sput-object p0, Lcooperation/qzone/CloseGuard;->REPORTER:Lcooperation/qzone/CloseGuard$Reporter;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string/jumbo v0, "reporter == null"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcooperation/qzone/CloseGuard;->allocationSite:Ljava/lang/Throwable;

    .line 3
    .line 4
    return-void
.end method

.method public open(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-object v0, Lcooperation/qzone/CloseGuard;->NOOP:Lcooperation/qzone/CloseGuard;

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    sget-boolean v0, Lcooperation/qzone/CloseGuard;->ENABLED:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "Explicit termination method \'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "\' not called"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcooperation/qzone/CloseGuard;->allocationSite:Ljava/lang/Throwable;

    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 45
    .line 46
    const-string/jumbo v0, "closer == null"

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public warnIfOpen()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/CloseGuard;->allocationSite:Ljava/lang/Throwable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lcooperation/qzone/CloseGuard;->ENABLED:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcooperation/qzone/CloseGuard;->REPORTER:Lcooperation/qzone/CloseGuard$Reporter;

    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qzone/CloseGuard;->allocationSite:Ljava/lang/Throwable;

    .line 13
    .line 14
    const-string/jumbo v2, "A resource was acquired at attached stack trace but never released. See java.io.Closeable for information on avoiding resource leaks."

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Lcooperation/qzone/CloseGuard$Reporter;->report(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method
