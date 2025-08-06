.class Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x$a;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x$a;->d:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onGuildInfoUpdated(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x$a;->d:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->E1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x$a;->d:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->C1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/b;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x$a;->d:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->D1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;)Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x$a;->d:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->D1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;)Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method protected onGuildUserAvatarUrlUpdate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x$a;->d:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->D1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;)Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_4

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/co;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/qqguildsdk/data/co;->g:Lcom/tencent/mobileqq/qqguildsdk/data/co$b;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget v2, v1, Lcom/tencent/mobileqq/qqguildsdk/data/co$b;->a:I

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqguildsdk/data/co$b;->b:J

    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x$a;->d:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->F1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;)Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    :goto_2
    return-void
.end method

.method protected onUserDisplayNameUpdate(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x$a;->d:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->D1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;)Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v2, v3, :cond_4

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/co;

    .line 35
    .line 36
    iget-wide v4, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co;->r:J

    .line 37
    .line 38
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x$a;->d:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->F1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;)Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v4, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co;->h:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v3, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co;->h:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;

    .line 78
    .line 79
    iget v4, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->a:I

    .line 80
    .line 81
    const/4 v5, 0x2

    .line 82
    if-ne v4, v5, :cond_3

    .line 83
    .line 84
    iget-wide v3, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->b:J

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x$a;->d:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->F1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;)Landroidx/lifecycle/MutableLiveData;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    :goto_2
    return-void
.end method
