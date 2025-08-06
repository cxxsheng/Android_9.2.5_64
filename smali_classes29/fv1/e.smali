.class public Lfv1/e;
.super Lfv1/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfv1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "deleteMedia"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo p1, "taskId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcv1/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcv1/a;->g()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/util/al;->l(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 p3, 0x1

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "DeleteMediaMethod"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "DeleteMediaMethod KEY_TASK_ID is empty!"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;

    .line 34
    .line 35
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;->getDeleteMediaList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    invoke-static {p1, p2}, Lvx1/b;->k(ILcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;)V

    .line 47
    .line 48
    .line 49
    return p3
.end method
