.class Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller;->u(Landroid/view/View;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lut1/i;

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller;Lut1/i;IZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller$1;->this$0:Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller$1;->d:Lut1/i;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller$1;->e:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller$1;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller$1;->this$0:Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller$1;->d:Lut1/i;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller$1;->e:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller$1;->f:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller;->s(Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller;Lut1/i;IZ)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "report expose from "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller$1;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",isValid:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller$1;->f:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",index:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller$1;->e:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",feedId:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller$1;->d:Lut1/i;

    .line 57
    .line 58
    invoke-virtual {v1}, Lut1/d;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ",pageId:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller$1;->this$0:Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller;->q(Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "GuildFeedReportScroller"

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
