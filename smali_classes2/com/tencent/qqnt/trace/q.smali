.class public final Lcom/tencent/qqnt/trace/q;
.super Lcom/tencent/richframework/tracer/RFWTracer;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/qqnt/trace/q;",
        "Lcom/tencent/richframework/tracer/RFWTracer;",
        "<init>",
        "()V",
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

.field public static final a:Lcom/tencent/qqnt/trace/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xaeeb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/trace/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/qqnt/trace/q;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/trace/q;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/trace/q;->a:Lcom/tencent/qqnt/trace/q;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/qqnt/trace/j;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/qqnt/trace/j;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/tracer/RFWTracer;->addStream(Lcom/tencent/richframework/tracer/RFWTraceStream;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/qqnt/trace/b;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/qqnt/trace/b;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/tracer/RFWTracer;->addStream(Lcom/tencent/richframework/tracer/RFWTraceStream;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/qqnt/trace/f;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/qqnt/trace/f;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/tracer/RFWTracer;->addStream(Lcom/tencent/richframework/tracer/RFWTraceStream;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/tencent/qqnt/trace/r;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/qqnt/trace/r;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/tracer/RFWTracer;->addStream(Lcom/tencent/richframework/tracer/RFWTraceStream;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/tencent/qqnt/trace/e;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/tencent/qqnt/trace/e;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/tracer/RFWTracer;->addStream(Lcom/tencent/richframework/tracer/RFWTraceStream;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/tencent/qqnt/trace/c;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/tencent/qqnt/trace/c;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/tracer/RFWTracer;->addStream(Lcom/tencent/richframework/tracer/RFWTraceStream;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/tencent/qqnt/trace/h;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/tencent/qqnt/trace/h;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/tracer/RFWTracer;->addStream(Lcom/tencent/richframework/tracer/RFWTraceStream;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/tracer/RFWTracer;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/trace/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
