.class public Lcom/qzone/common/logic/observer/BaseFeedObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;


# instance fields
.field d:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;


# direct methods
.method public constructor <init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/common/logic/observer/BaseFeedObserver;->d:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 5
    .line 6
    return-void
.end method

.method private b(ZLjava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/observer/BaseFeedObserver;->d:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->n0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/16 v0, 0xe01

    .line 11
    .line 12
    if-ne v0, p3, :cond_1

    .line 13
    .line 14
    iget-object p3, p0, Lcom/qzone/common/logic/observer/BaseFeedObserver;->d:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->H()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p3, v0, p1, p2, v1}, Lcooperation/qqfav/QfavHelper;->B(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 v0, 0xe02

    .line 34
    .line 35
    if-ne v0, p3, :cond_4

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const p1, 0x7f126b23

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x5

    .line 43
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const p1, 0x7f120e94

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {p2}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x7

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Feed"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v2, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x2

    .line 22
    new-array v2, v1, [I

    .line 23
    .line 24
    fill-array-data v2, :array_1

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "Favor"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0, v3, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-array v1, v1, [I

    .line 38
    .line 39
    fill-array-data v1, :array_2

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "Personalize"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0, v2, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 4
        0x2
        0xa
        0x7
        0x5
        0x18
        0x10
        0x16
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    :array_1
    .array-data 4
        0x1
        0x2
    .end array-data

    :array_2
    .array-data 4
        0x13
        0x14
    .end array-data
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 2
    .line 3
    const-string/jumbo v1, "Feed"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/common/event/EventSource;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 16
    .line 17
    if-eq p1, v3, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x7

    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x16

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/logic/observer/BaseFeedObserver;->d:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I0(J)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/common/logic/observer/BaseFeedObserver;->d:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->p0()V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/logic/observer/BaseFeedObserver;->d:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lcom/qzone/common/logic/observer/BaseFeedObserver$1;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/qzone/common/logic/observer/BaseFeedObserver$1;-><init>(Lcom/qzone/common/logic/observer/BaseFeedObserver;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v1, 0xc8

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/logic/observer/BaseFeedObserver;->d:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->L0()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 75
    .line 76
    const-string/jumbo v4, "Personalize"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lcom/qzone/common/event/EventSource;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 86
    .line 87
    const/16 v0, 0x13

    .line 88
    .line 89
    if-eq p1, v0, :cond_4

    .line 90
    .line 91
    const/16 v0, 0x14

    .line 92
    .line 93
    if-eq p1, v0, :cond_4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-object p1, p0, Lcom/qzone/common/logic/observer/BaseFeedObserver;->d:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 97
    .line 98
    invoke-virtual {p1, v1, v2}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I0(J)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "Favor"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    iget-object v0, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, [Ljava/lang/Object;

    .line 120
    .line 121
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    if-eq p1, v1, :cond_7

    .line 125
    .line 126
    if-eq p1, v3, :cond_6

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    aget-object p1, v0, v1

    .line 130
    .line 131
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    .line 133
    aget-object v0, v0, v3

    .line 134
    .line 135
    check-cast v0, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    const/16 v1, 0xe02

    .line 142
    .line 143
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/common/logic/observer/BaseFeedObserver;->b(ZLjava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_7
    aget-object p1, v0, v1

    .line 148
    .line 149
    check-cast p1, Ljava/lang/Boolean;

    .line 150
    .line 151
    aget-object v0, v0, v3

    .line 152
    .line 153
    check-cast v0, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    const/16 v1, 0xe01

    .line 160
    .line 161
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/common/logic/observer/BaseFeedObserver;->b(ZLjava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    :cond_8
    :goto_0
    return-void
.end method
