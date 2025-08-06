.class public Lcom/tencent/avcore/rtc/node/report/data/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

.field public f:Lcom/tencent/avcore/rtc/node/report/data/StartState;

.field public g:Lcom/tencent/avcore/rtc/node/report/data/EndState;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/avcore/rtc/node/report/data/NodeEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeType;->MASTER_NODE:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeType;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/avcore/rtc/node/report/data/a;->b:I

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/avcore/rtc/node/report/data/a;->c:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/avcore/rtc/node/report/data/a;->e:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/data/StartState;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/avcore/rtc/node/report/data/StartState;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/avcore/rtc/node/report/data/a;->f:Lcom/tencent/avcore/rtc/node/report/data/StartState;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/avcore/rtc/node/report/data/EndState;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/avcore/rtc/node/report/data/a;->g:Lcom/tencent/avcore/rtc/node/report/data/EndState;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/avcore/rtc/node/report/data/a;->h:Ljava/util/ArrayList;

    .line 59
    .line 60
    return-void
.end method
