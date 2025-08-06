.class Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;

.field final synthetic val$bsGuid:Ljava/lang/String;

.field final synthetic val$vsAppKeyBean:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade$1;->val$bsGuid:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade$1;->val$vsAppKeyBean:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->access$000()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->access$100()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->access$200()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->access$300()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->access$000()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->access$400(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    const-string/jumbo v1, "ckeyMoudleInit failed!"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    new-array v3, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v1, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    sput-boolean v2, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->bLoadSucc:Z

    .line 41
    .line 42
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->access$600()Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->getQIMEI()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->access$502(Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :goto_1
    const-string/jumbo v0, ""

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->access$202(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x2

    .line 72
    aget-object v0, v0, v1

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->access$000()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->access$700()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->access$800()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->access$300()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->access$200()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v6, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade$1;->val$bsGuid:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->access$500()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->access$900()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-static/range {v1 .. v9}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsReporter;->reportInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/DeviceInfoUtil;->getQimei36()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->access$700()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->access$700()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_1

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade$1;->val$vsAppKeyBean:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;

    .line 131
    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;->getPlatform()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->initStartrail(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    return-void
.end method
