.class Le22/h$a;
.super Le22/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le22/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Le22/h;


# direct methods
.method constructor <init>(Le22/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le22/h$a;->a:Le22/h;

    .line 2
    .line 3
    invoke-direct {p0}, Le22/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Le22/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le22/h$a;->a:Le22/h;

    .line 2
    .line 3
    invoke-static {v0}, Le22/h;->q(Le22/h;)Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->t()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Le22/i;->f()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p1}, Le22/i;->c()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Le22/h$a;->a:Le22/h;

    .line 34
    .line 35
    const-string/jumbo v0, "pgout"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Le22/h;->p(Le22/h;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p1}, Le22/i;->c()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x1

    .line 47
    if-eq p1, v0, :cond_3

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iget-object p1, p0, Le22/h$a;->a:Le22/h;

    .line 51
    .line 52
    invoke-static {p1}, Le22/h;->o(Le22/h;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Le22/h$a;->a:Le22/h;

    .line 59
    .line 60
    invoke-static {p1}, Le22/h;->o(Le22/h;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->onResume()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Le22/h$a;->a:Le22/h;

    .line 68
    .line 69
    const-string/jumbo v0, "pgin"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, Le22/h;->p(Le22/h;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    const/4 p1, 0x2

    .line 82
    const-string/jumbo v0, "clearNoticeRedPoint"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "Guild.C2C.GuildNoticeCenterPanelController"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method
