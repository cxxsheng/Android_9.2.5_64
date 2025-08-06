.class public Lcom/qq/e/tg/cfg/MultiProcessFlag;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Z

.field private static b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isMultiProcess()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qq/e/tg/cfg/MultiProcessFlag;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setMultiProcess(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qq/e/tg/cfg/MultiProcessFlag;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/qq/e/tg/cfg/MultiProcessFlag;->b:Z

    .line 7
    .line 8
    sput-boolean p0, Lcom/qq/e/tg/cfg/MultiProcessFlag;->a:Z

    .line 9
    .line 10
    const-string/jumbo p0, "setMultiProcess multiProcess is true"

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p0, "setMultiProcess MultiProcessFlag has already be setted,reset will not take any effect"

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string/jumbo v0, "setMultiProcess multiProcess "

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-boolean v0, Lcom/qq/e/tg/cfg/MultiProcessFlag;->a:Z

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
