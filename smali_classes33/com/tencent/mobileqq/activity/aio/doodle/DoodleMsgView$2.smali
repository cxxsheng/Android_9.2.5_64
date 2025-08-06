.class Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->v(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2;->d:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->a(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2$1;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->w(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->h(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long v1, v1, v3

    .line 29
    .line 30
    if-gez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 33
    .line 34
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2;->d:J

    .line 35
    .line 36
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->i(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;J)J

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->h(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iget-wide v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2;->d:J

    .line 46
    .line 47
    cmp-long v1, v1, v3

    .line 48
    .line 49
    if-gez v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 52
    .line 53
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2;->e:J

    .line 54
    .line 55
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->j(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;J)J

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->h(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->u(JZ)Z

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->h(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2;->d:J

    .line 75
    .line 76
    cmp-long v1, v1, v4

    .line 77
    .line 78
    if-ltz v1, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->l(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->g(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2;->d:J

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->u(JZ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    :catch_0
    :cond_4
    :goto_0
    return-void
.end method
