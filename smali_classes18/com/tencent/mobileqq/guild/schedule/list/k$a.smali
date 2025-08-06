.class Lcom/tencent/mobileqq/guild/schedule/list/k$a;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/schedule/list/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/schedule/list/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/list/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$a;->d:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/schedule/list/k$a;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/k$a;->m(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/schedule/list/k$a;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k$a;->l(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/guild/schedule/list/k$a;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k$a;->k(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/guild/schedule/list/k$a;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k$a;->h(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$a;->d:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->l(Lcom/tencent/mobileqq/guild/schedule/list/k;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic k(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$a;->d:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->o(Lcom/tencent/mobileqq/guild/schedule/list/k;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic l(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$a;->d:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->m(Lcom/tencent/mobileqq/guild/schedule/list/k;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic m(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$a;->d:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/k;->n(Lcom/tencent/mobileqq/guild/schedule/list/k;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onCreateSchedule(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$a;->d:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->z()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$a;->d:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->w()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$a;->d:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 29
    .line 30
    new-instance p2, Lcom/tencent/mobileqq/guild/schedule/list/g;

    .line 31
    .line 32
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/guild/schedule/list/g;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/k$a;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/k;->q(Lcom/tencent/mobileqq/guild/schedule/list/k;Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method protected onEditSchedule(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;I)V
    .locals 1

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$a;->d:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->z()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$a;->d:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->w()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x2

    .line 29
    if-ne p4, p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$a;->d:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 32
    .line 33
    new-instance p2, Lcom/tencent/mobileqq/guild/schedule/list/h;

    .line 34
    .line 35
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/guild/schedule/list/h;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/k$a;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/k;->q(Lcom/tencent/mobileqq/guild/schedule/list/k;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$a;->d:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 43
    .line 44
    new-instance p2, Lcom/tencent/mobileqq/guild/schedule/list/i;

    .line 45
    .line 46
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/guild/schedule/list/i;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/k$a;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/k;->q(Lcom/tencent/mobileqq/guild/schedule/list/k;Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method protected onModifyScheduleInviteStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$a;->d:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->z()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$a;->d:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->w()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$a;->d:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 27
    .line 28
    new-instance p2, Lcom/tencent/mobileqq/guild/schedule/list/j;

    .line 29
    .line 30
    invoke-direct {p2, p0, p3, p4}, Lcom/tencent/mobileqq/guild/schedule/list/j;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/k$a;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/k;->q(Lcom/tencent/mobileqq/guild/schedule/list/k;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method
