.class public final Lcom/tencent/qqnt/trace/h;
.super Lcom/tencent/richframework/tracer/RFWTraceStream;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/tracer/RFWTraceStream$IStreamResultHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/trace/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \t2\u00020\u00012\u00020\u0002:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/qqnt/trace/h;",
        "Lcom/tencent/richframework/tracer/RFWTraceStream;",
        "Lcom/tencent/richframework/tracer/RFWTraceStream$IStreamResultHandler;",
        "Lcom/tencent/richframework/tracer/RFWTraceStreamResult;",
        "streamResult",
        "",
        "onStreamFinish",
        "<init>",
        "()V",
        "a",
        "nt_trace_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/qqnt/trace/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xaed5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/trace/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/qqnt/trace/h$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/trace/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/trace/h;->a:Lcom/tencent/qqnt/trace/h$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MSF_MSG_PUSH"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/trace/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "MSF_PUSH_CLICK"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode$default(Lcom/tencent/richframework/tracer/RFWTraceStream;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "MSF_START_SERVICE"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode$default(Lcom/tencent/richframework/tracer/RFWTraceStream;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "REGISTER_MSF_SERVICE"

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode$default(Lcom/tencent/richframework/tracer/RFWTraceStream;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "MSF_INIT_START"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode$default(Lcom/tencent/richframework/tracer/RFWTraceStream;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "MSF_INIT_END"

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode$default(Lcom/tencent/richframework/tracer/RFWTraceStream;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "KERNEL_INIT_START"

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode$default(Lcom/tencent/richframework/tracer/RFWTraceStream;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "KERNEL_INIT_END"

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode$default(Lcom/tencent/richframework/tracer/RFWTraceStream;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "MSF_CONNECT_START"

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode$default(Lcom/tencent/richframework/tracer/RFWTraceStream;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "MSF_CONNECT_END"

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode$default(Lcom/tencent/richframework/tracer/RFWTraceStream;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "MSF_SEND_REGISTER_PROXY_RSP"

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode$default(Lcom/tencent/richframework/tracer/RFWTraceStream;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "MSF_SEND_REGISTER_PROXY_REQ"

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode$default(Lcom/tencent/richframework/tracer/RFWTraceStream;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "MSF_REGISTER_PROXY_COMPLETE"

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode$default(Lcom/tencent/richframework/tracer/RFWTraceStream;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "REGISTER_PROXY_START"

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode$default(Lcom/tencent/richframework/tracer/RFWTraceStream;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "REGISTER_PROXY_END"

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode$default(Lcom/tencent/richframework/tracer/RFWTraceStream;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "MSG_SYNC_FIRST_END"

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode$default(Lcom/tencent/richframework/tracer/RFWTraceStream;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "PUSH_MSG_DID_RECEIVED"

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode$default(Lcom/tencent/richframework/tracer/RFWTraceStream;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "PUSH_MSG_DID_SHOW"

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode$default(Lcom/tencent/richframework/tracer/RFWTraceStream;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "MSF_PUSH_END_STREAM"

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode$default(Lcom/tencent/richframework/tracer/RFWTraceStream;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addStreamResultHandler(Lcom/tencent/richframework/tracer/RFWTraceStream$IStreamResultHandler;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public onStreamFinish(Lcom/tencent/richframework/tracer/RFWTraceStreamResult;)V
    .locals 3
    .param p1    # Lcom/tencent/richframework/tracer/RFWTraceStreamResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/trace/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "streamResult"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/richframework/tracer/RFWTraceStreamResult;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v1, "MSFMsgPushStream"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
