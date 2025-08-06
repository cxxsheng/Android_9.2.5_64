.class public Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public cleanFileCache:Z

.field public needFileCache:Z

.field public nodeId:I

.field public nodeName:Ljava/lang/String;

.field public nodeType:I

.field public parentNodeId:I

.field public preDependNodeId:I

.field public timeoutIntervalMs:I


# direct methods
.method constructor <init>(Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;->nodeId:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;->nodeType:I

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;->nodeName:Ljava/lang/String;

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;->timeoutIntervalMs:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;->preDependNodeId:I

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;->needFileCache:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;->cleanFileCache:Z

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->c(Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;->nodeId:I

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->e(Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;->nodeType:I

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->d(Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;->nodeName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->f(Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;->parentNodeId:I

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->h(Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;->timeoutIntervalMs:I

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->g(Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;->preDependNodeId:I

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->b(Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-boolean v0, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;->needFileCache:Z

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->a(Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput-boolean p1, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;->cleanFileCache:Z

    .line 84
    .line 85
    return-void
.end method
