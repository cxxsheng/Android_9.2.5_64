.class Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;
.super Le22/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Le22/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Hg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/inbox/startpanel/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Gg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->k(Lcom/tencent/mobileqq/guild/mainframe/i;)Lcom/tencent/mobileqq/guild/mainframe/helper/c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->j()Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 40
    .line 41
    iget-boolean v3, v2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->E:Z

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;

    .line 47
    .line 48
    iget v3, v2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->d:I

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v0, v3, v2}, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;-><init>(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Ig(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->i2(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;->b:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v2, "EnsureVisibleGestureListener"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Rg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Eg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$AfterSubmitRunnable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$AfterSubmitRunnable;->g()V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method private e(Le22/i;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Le22/i;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Le22/i;->c()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method private f(Le22/i;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Le22/i;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Le22/i;->g()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x3

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :cond_1
    :goto_0
    return v1
.end method

.method private g(Le22/i;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Le22/i;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Le22/i;->c()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method


# virtual methods
.method public c(Le22/i;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;->e(Le22/i;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Og(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;->f(Le22/i;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 33
    .line 34
    const-string/jumbo v0, "pgin"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Xg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 41
    .line 42
    const-string/jumbo v0, "imp"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Yg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;->g(Le22/i;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Og(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 70
    .line 71
    const-string/jumbo v0, "pgout"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Xg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 78
    .line 79
    const-string/jumbo v0, "imp_end"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Yg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method
