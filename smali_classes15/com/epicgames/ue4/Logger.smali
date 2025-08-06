.class public Lcom/epicgames/ue4/Logger;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/epicgames/ue4/Logger$ILoggerCallback;
    }
.end annotation


# static fields
.field private static bAllowExceptionLogging:Z = true

.field private static bAllowLogging:Z = true

.field private static bPrependChanged:Z

.field private static bPrependSecondaryTag:Z

.field private static mCallback:Lcom/epicgames/ue4/Logger$ILoggerCallback;


# instance fields
.field private bHasSecondaryTag:Z

.field private mFormattedMessageTag:Ljava/lang/String;

.field private mFormattedTag:Ljava/lang/String;

.field private final mSecondaryTag:Ljava/lang/String;

.field private final mTag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/epicgames/ue4/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/epicgames/ue4/Logger;->mTag:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string/jumbo p1, ""

    .line 4
    iput-object p1, p0, Lcom/epicgames/ue4/Logger;->mSecondaryTag:Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_0
    iput-object p2, p0, Lcom/epicgames/ue4/Logger;->mSecondaryTag:Ljava/lang/String;

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/epicgames/ue4/Logger;->mSecondaryTag:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/epicgames/ue4/Logger;->bHasSecondaryTag:Z

    return-void
.end method

.method public static RegisterCallback(Lcom/epicgames/ue4/Logger$ILoggerCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/epicgames/ue4/Logger;->mCallback:Lcom/epicgames/ue4/Logger$ILoggerCallback;

    .line 2
    .line 3
    return-void
.end method

.method public static SuppressLogs()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/epicgames/ue4/Logger;->bAllowExceptionLogging:Z

    .line 3
    .line 4
    sput-boolean v0, Lcom/epicgames/ue4/Logger;->bAllowLogging:Z

    .line 5
    .line 6
    return-void
.end method

.method private getFormattedMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/epicgames/ue4/Logger;->bHasSecondaryTag:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Lcom/epicgames/ue4/Logger;->bPrependSecondaryTag:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/epicgames/ue4/Logger;->mFormattedMessageTag:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-boolean v0, Lcom/epicgames/ue4/Logger;->bPrependChanged:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    sput-boolean v0, Lcom/epicgames/ue4/Logger;->bPrependChanged:Z

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/epicgames/ue4/Logger;->mSecondaryTag:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "] "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/epicgames/ue4/Logger;->mFormattedMessageTag:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/epicgames/ue4/Logger;->mFormattedMessageTag:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_2
    return-object p1
.end method

.method private getFormattedTag()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/Logger;->mFormattedTag:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/epicgames/ue4/Logger;->bPrependChanged:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lcom/epicgames/ue4/Logger;->bPrependChanged:Z

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/epicgames/ue4/Logger;->bHasSecondaryTag:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-boolean v0, Lcom/epicgames/ue4/Logger;->bPrependSecondaryTag:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/epicgames/ue4/Logger;->mTag:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "-"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/epicgames/ue4/Logger;->mSecondaryTag:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/epicgames/ue4/Logger;->mFormattedTag:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/epicgames/ue4/Logger;->mTag:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/epicgames/ue4/Logger;->mFormattedTag:Ljava/lang/String;

    .line 51
    .line 52
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/epicgames/ue4/Logger;->mFormattedTag:Ljava/lang/String;

    .line 53
    .line 54
    return-object v0
.end method

.method public static prependSecondaryTag(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/epicgames/ue4/Logger;->bPrependSecondaryTag:Z

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    sput-boolean p0, Lcom/epicgames/ue4/Logger;->bPrependChanged:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public debug(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/Logger;->bAllowLogging:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/epicgames/ue4/Logger;->getFormattedTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/Logger;->getFormattedMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/epicgames/ue4/Logger;->mCallback:Lcom/epicgames/ue4/Logger$ILoggerCallback;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/epicgames/ue4/Logger;->getFormattedTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/Logger;->getFormattedMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v2, "D/"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1, p1}, Lcom/epicgames/ue4/Logger$ILoggerCallback;->LoggerCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public error(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/Logger;->bAllowLogging:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/epicgames/ue4/Logger;->getFormattedTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/epicgames/ue4/Logger;->getFormattedMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_0
    sget-object v0, Lcom/epicgames/ue4/Logger;->mCallback:Lcom/epicgames/ue4/Logger$ILoggerCallback;

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/epicgames/ue4/Logger;->getFormattedTag()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/epicgames/ue4/Logger;->getFormattedMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "E/"

    invoke-interface {v0, v2, v1, p1}, Lcom/epicgames/ue4/Logger$ILoggerCallback;->LoggerCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 5
    sget-boolean v0, Lcom/epicgames/ue4/Logger;->bAllowLogging:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/epicgames/ue4/Logger;->getFormattedTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/epicgames/ue4/Logger;->getFormattedMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 7
    :cond_0
    sget-object p2, Lcom/epicgames/ue4/Logger;->mCallback:Lcom/epicgames/ue4/Logger$ILoggerCallback;

    if-eqz p2, :cond_1

    .line 8
    invoke-direct {p0}, Lcom/epicgames/ue4/Logger;->getFormattedTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/epicgames/ue4/Logger;->getFormattedMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "E/"

    invoke-interface {p2, v1, v0, p1}, Lcom/epicgames/ue4/Logger$ILoggerCallback;->LoggerCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public verbose(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/Logger;->bAllowLogging:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/epicgames/ue4/Logger;->getFormattedTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/Logger;->getFormattedMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/epicgames/ue4/Logger;->mCallback:Lcom/epicgames/ue4/Logger$ILoggerCallback;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/epicgames/ue4/Logger;->getFormattedTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/Logger;->getFormattedMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v2, "V/"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1, p1}, Lcom/epicgames/ue4/Logger$ILoggerCallback;->LoggerCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public warn(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/Logger;->bAllowLogging:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/epicgames/ue4/Logger;->getFormattedTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/Logger;->getFormattedMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/epicgames/ue4/Logger;->mCallback:Lcom/epicgames/ue4/Logger$ILoggerCallback;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/epicgames/ue4/Logger;->getFormattedTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/Logger;->getFormattedMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v2, "W/"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1, p1}, Lcom/epicgames/ue4/Logger$ILoggerCallback;->LoggerCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
