.class public final enum Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum K_CRASH:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

.field public static final enum K_DEAD_LOCK:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

.field public static final enum K_INTERRUPTION:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

.field public static final enum K_NORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

.field public static final enum K_POST_NODE_REPORT:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

.field public static final enum K_TIME_OUT:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const v0, 0x933a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 24
    .line 25
    const-string/jumbo v2, "K_NORMAL"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v2, v3}, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_NORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 35
    .line 36
    const-string/jumbo v4, "K_TIME_OUT"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v2, v4, v5}, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_TIME_OUT:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 44
    .line 45
    new-instance v4, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 46
    .line 47
    const-string/jumbo v6, "K_INTERRUPTION"

    .line 48
    .line 49
    .line 50
    invoke-direct {v4, v6, v1}, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sput-object v4, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_INTERRUPTION:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 54
    .line 55
    new-instance v6, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 56
    .line 57
    const-string/jumbo v7, "K_POST_NODE_REPORT"

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x3

    .line 61
    invoke-direct {v6, v7, v8}, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    sput-object v6, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_POST_NODE_REPORT:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 65
    .line 66
    new-instance v7, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 67
    .line 68
    const-string/jumbo v9, "K_CRASH"

    .line 69
    .line 70
    .line 71
    const/4 v10, 0x4

    .line 72
    invoke-direct {v7, v9, v10}, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    sput-object v7, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_CRASH:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 76
    .line 77
    new-instance v9, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 78
    .line 79
    const-string/jumbo v11, "K_DEAD_LOCK"

    .line 80
    .line 81
    .line 82
    const/4 v12, 0x5

    .line 83
    invoke-direct {v9, v11, v12}, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    sput-object v9, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_DEAD_LOCK:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 87
    .line 88
    const/4 v11, 0x6

    .line 89
    new-array v11, v11, [Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 90
    .line 91
    aput-object v0, v11, v3

    .line 92
    .line 93
    aput-object v2, v11, v5

    .line 94
    .line 95
    aput-object v4, v11, v1

    .line 96
    .line 97
    aput-object v6, v11, v8

    .line 98
    .line 99
    aput-object v7, v11, v10

    .line 100
    .line 101
    aput-object v9, v11, v12

    .line 102
    .line 103
    sput-object v11, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->$VALUES:[Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 104
    .line 105
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->$VALUES:[Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 8
    .line 9
    return-object v0
.end method
