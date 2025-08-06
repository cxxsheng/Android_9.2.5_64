.class public final Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\'\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tB\u0017\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\u000cJ\u0006\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "eventName",
        "",
        "to",
        "currTime",
        "",
        "isReport",
        "",
        "(Ljava/lang/String;Ljava/lang/String;JZ)V",
        "endTime",
        "isColdStart",
        "(JZ)V",
        "isEnd",
        "linkEndTime",
        "logEvent",
        "",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private currTime:J

.field private eventName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isColdStart:Z

.field private isEnd:Z

.field private isReport:Z

.field private linkEndTime:J

.field private to:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JZ)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;->eventName:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;->to:Ljava/lang/String;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;->isReport:Z

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;->isEnd:Z

    .line 12
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;->linkEndTime:J

    .line 13
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;->isColdStart:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "to"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;->isColdStart:Z

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;->eventName:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;->to:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;->currTime:J

    .line 6
    iput-boolean p5, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;->isReport:Z

    return-void
.end method


# virtual methods
.method public final logEvent()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;->isEnd:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/w;->i:Lcom/tencent/mobileqq/guild/performance/report/w;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;->linkEndTime:J

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;->isColdStart:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/performance/report/w;->j(JZ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;->isReport:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/w;->i:Lcom/tencent/mobileqq/guild/performance/report/w;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;->eventName:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;->to:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;->currTime:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/performance/report/w;->l(Ljava/lang/String;Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/w;->i:Lcom/tencent/mobileqq/guild/performance/report/w;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;->to:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;->currTime:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/performance/report/w;->k(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
