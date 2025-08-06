.class public Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBeanUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static detected:Z

.field private static oldLogBean:Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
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

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBeanUtil;->recordLogLine(Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$102(Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;)Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBeanUtil;->oldLogBean:Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static createBeanFromLine(Ljava/lang/String;)Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "/"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "):"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, -0x1

    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    add-int/lit8 v3, v1, 0x1

    .line 27
    .line 28
    add-int/lit8 v4, v2, 0x1

    .line 29
    .line 30
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, v0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;->tag:Ljava/lang/String;

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;->msg:Ljava/lang/String;

    .line 43
    .line 44
    add-int/lit8 v2, v1, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;->lev:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    add-int/lit8 v1, v1, -0x2

    .line 54
    .line 55
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-object p0, v0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;->time:Ljava/lang/String;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public static loadLogBeanList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/util/logmonitor/ILoadLogListener;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->getInstance()Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "-d"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->options(Ljava/lang/String;)Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->withTime()Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0x3e8

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->recentLines(I)Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p0, p1}, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->filter(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogCatCmd;->commit()Ljava/lang/Process;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBeanUtil$1;

    .line 36
    .line 37
    invoke-direct {p1, p2, v0, p3}, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBeanUtil$1;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqmini/miniapp/util/logmonitor/ILoadLogListener;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogLoader;->load(Ljava/lang/Process;Lcom/tencent/qqmini/miniapp/util/logmonitor/LogLoader$LoadHandler;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static recordLogLine(Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "FATAL EXCEPTION"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    const-string/jumbo v0, " \t... "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    const-string/jumbo v0, " Process: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBeanUtil;->oldLogBean:Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, " \tat "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object p2, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBeanUtil;->oldLogBean:Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;

    .line 48
    .line 49
    iget-object v0, p2, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;->msg:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "\n\t\t"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, p2, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;->msg:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sput-object p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBeanUtil;->oldLogBean:Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;

    .line 71
    .line 72
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method
