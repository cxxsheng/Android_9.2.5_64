.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager$a;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;

.field private D:I

.field private E:Landroid/os/Handler;

.field public volatile F:Z

.field public volatile G:Ljava/lang/String;

.field private volatile H:Ljava/lang/String;

.field private d:Lcom/tencent/mobileqq/app/message/messageclean/af;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile h:Z

.field private volatile i:Z

.field private m:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->e:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->h:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->i:Z

    .line 15
    .line 16
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->D:I

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->F:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->G:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->p()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private B(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;II)V
    .locals 6

    .line 1
    iget v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x3ef

    .line 5
    .line 6
    const/16 v3, 0x64

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/16 v5, 0x3eb

    .line 10
    .line 11
    if-ne v0, v1, :cond_4

    .line 12
    .line 13
    if-eq p2, v5, :cond_3

    .line 14
    .line 15
    if-ne p2, v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/16 v0, 0x3ec

    .line 19
    .line 20
    if-eq p2, v0, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x3ed

    .line 23
    .line 24
    if-eq p2, v0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x3ee

    .line 27
    .line 28
    if-ne p2, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput p3, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->f:I

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_0
    const/4 p2, 0x2

    .line 35
    iput p2, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->e:I

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    :goto_1
    iput v4, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->e:I

    .line 39
    .line 40
    iput v3, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->f:I

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_4
    if-nez v0, :cond_6

    .line 44
    .line 45
    if-eq p2, v5, :cond_5

    .line 46
    .line 47
    if-ne p2, v2, :cond_6

    .line 48
    .line 49
    :cond_5
    iput v4, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->e:I

    .line 50
    .line 51
    iput v3, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->f:I

    .line 52
    .line 53
    :cond_6
    :goto_2
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;)Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/data/RecentUser;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->i(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->D:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->h:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->i:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->f:Ljava/util/HashMap;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->f:Ljava/util/HashMap;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private h()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "SendPanelManager"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "conformAllData"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->e:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v0, :cond_c

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_c

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->e:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_7

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/tencent/mobileqq/data/RecentUser;

    .line 57
    .line 58
    new-instance v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 59
    .line 60
    invoke-direct {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v6, v4, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v6, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, v4, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v6, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/16 v7, 0x3e8

    .line 76
    .line 77
    if-ne v6, v7, :cond_2

    .line 78
    .line 79
    iget-object v6, v4, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v6, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-direct {p0, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->l(Lcom/tencent/mobileqq/data/RecentUser;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iput-object v6, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->c:Ljava/lang/String;

    .line 92
    .line 93
    :goto_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/4 v7, 0x1

    .line 98
    if-ne v6, v7, :cond_4

    .line 99
    .line 100
    iget-object v6, v4, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v6}, Lcom/tencent/aelight/camera/aioeditor/editipc/a;->c(Ljava/lang/String;)Lcom/tencent/util/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    iget-object v7, v6, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_1

    .line 123
    .line 124
    const-string/jumbo v4, "conformAllData troop is disband"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    iget-object v6, v6, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v6, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    iput-boolean v6, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->k:Z

    .line 140
    .line 141
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    iput v6, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->d:I

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_6

    .line 152
    .line 153
    iget-object v4, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_6

    .line 160
    .line 161
    iget-object v4, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->c:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_5

    .line 168
    .line 169
    iget-object v4, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v6, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_6

    .line 178
    .line 179
    :cond_5
    iget-object v4, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v4}, Lcom/tencent/aelight/camera/aioeditor/editipc/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iput-object v4, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->c:Ljava/lang/String;

    .line 186
    .line 187
    :cond_6
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-lez v3, :cond_8

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_8

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lcom/tencent/mobileqq/data/RecentUser;

    .line 215
    .line 216
    invoke-direct {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->l(Lcom/tencent/mobileqq/data/RecentUser;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->e:Ljava/util/List;

    .line 221
    .line 222
    if-eqz v0, :cond_9

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 225
    .line 226
    .line 227
    :cond_9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->f:Ljava/util/HashMap;

    .line 228
    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 232
    .line 233
    .line 234
    :cond_a
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;

    .line 235
    .line 236
    if-eqz v0, :cond_e

    .line 237
    .line 238
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_b

    .line 243
    .line 244
    const-string/jumbo v0, "conformAllData onLoadFinish"

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->D:I

    .line 251
    .line 252
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->t()V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_c
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;

    .line 257
    .line 258
    if-eqz v0, :cond_e

    .line 259
    .line 260
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_d

    .line 265
    .line 266
    const-string/jumbo v0, "conformAllData onLoadFinish recentUserList is empty"

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_d
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->D:I

    .line 273
    .line 274
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->t()V

    .line 275
    .line 276
    .line 277
    :cond_e
    :goto_3
    return-void
.end method

.method private i(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/16 v1, 0xbb8

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :cond_1
    :goto_0
    return v0
.end method

.method private j()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "file_short_send_panel"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "send_panel_animation_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->F:Z

    .line 49
    .line 50
    return-void
.end method

.method public static k()Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager$a;->a()Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private l(Lcom/tencent/mobileqq/data/RecentUser;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_4

    .line 26
    .line 27
    const/16 v2, 0x3e8

    .line 28
    .line 29
    if-eq v1, v2, :cond_3

    .line 30
    .line 31
    const/16 v2, 0x3ec

    .line 32
    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0xbb8

    .line 36
    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->d:Lcom/tencent/mobileqq/app/message/messageclean/af;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/message/messageclean/af;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->d:Lcom/tencent/mobileqq/app/message/messageclean/af;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/message/messageclean/af;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v1, p1, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/editipc/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->f:Ljava/util/HashMap;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v3, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->f:Ljava/util/HashMap;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v2, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    iget-object v0, p1, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 127
    .line 128
    :cond_6
    :goto_1
    return-object v0
.end method

.method private o()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/message/messageclean/af;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/message/messageclean/af;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->d:Lcom/tencent/mobileqq/app/message/messageclean/af;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/af;->b()Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->E:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/editipc/b;->registerModule()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->d:Lcom/tencent/mobileqq/app/message/messageclean/af;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->f:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/message/messageclean/af;->g(ILjava/util/HashMap;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->d:Lcom/tencent/mobileqq/app/message/messageclean/af;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->f:Ljava/util/HashMap;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/app/message/messageclean/af;->k(ILjava/util/HashMap;)V

    .line 15
    .line 16
    .line 17
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->i:Z

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v1, "loadNameList finish"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "SendPanelManager"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->h()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private r()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "SendPanelManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "loadPanelData"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;->onLoadStart()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->g()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->o()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->D:I

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager$1;

    .line 39
    .line 40
    invoke-direct {v4, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager$2;

    .line 51
    .line 52
    invoke-direct {v4, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager$3;

    .line 63
    .line 64
    invoke-direct {v4, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager$3;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    const-string/jumbo v3, "loadPanelData OutOfMemoryError"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->D:I

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->t()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_1
    move-exception v3

    .line 94
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;

    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "loadPanelData exception = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->D:I

    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->t()V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_0
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->d:Lcom/tencent/mobileqq/app/message/messageclean/af;

    .line 2
    .line 3
    const-string/jumbo v1, "select * from recent order by lastmsgtime desc"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-class v3, Lcom/tencent/mobileqq/data/RecentUser;

    .line 8
    .line 9
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/message/messageclean/af;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->f(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->x()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->h:Z

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const-string/jumbo v1, "loadRecentUserList finish"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "SendPanelManager"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->h()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->E:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager$4;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager$4;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private x()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_3

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->e:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/mobileqq/data/RecentUser;

    .line 38
    .line 39
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/RecentUser;->showUpTime:J

    .line 40
    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    cmp-long v4, v4, v6

    .line 44
    .line 45
    if-lez v4, :cond_0

    .line 46
    .line 47
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-lez v2, :cond_2

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/c;

    .line 67
    .line 68
    invoke-direct {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/c;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/mobileqq/data/RecentUser;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->e:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-lez v0, :cond_3

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/c;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/c;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/tencent/mobileqq/data/RecentUser;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->e:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "SendPanelManager"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, -0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v5, 0x0

    .line 38
    :goto_0
    if-ge v5, v0, :cond_2

    .line 39
    .line 40
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 47
    .line 48
    iput-object p3, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->l:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p4, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->m:Ljava/lang/String;

    .line 51
    .line 52
    iput-boolean p5, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->i:Z

    .line 53
    .line 54
    iget-object v7, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    iget-object v7, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    iget v7, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->d:I

    .line 71
    .line 72
    if-ne p2, v7, :cond_1

    .line 73
    .line 74
    move v4, v5

    .line 75
    move-object v3, v6

    .line 76
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    if-eqz v3, :cond_5

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    iput v0, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->e:I

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->E:Landroid/os/Handler;

    .line 89
    .line 90
    new-instance v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager$7;

    .line 91
    .line 92
    invoke-direct {v5, p0, v4, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager$7;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;ILcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    if-eqz p5, :cond_4

    .line 99
    .line 100
    iget-object p3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->l:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->G:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->H:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p3, p4, v3, p5, v1}, Lcom/tencent/aelight/camera/aioeditor/editipc/a;->k(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->G:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->H:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p3, v3, p4, p5}, Lcom/tencent/aelight/camera/aioeditor/editipc/a;->j(Ljava/lang/String;Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    iput-boolean v0, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->j:Z

    .line 118
    .line 119
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/b;->j(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;)V

    .line 120
    .line 121
    .line 122
    const-class p3, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 123
    .line 124
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    check-cast p3, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 129
    .line 130
    iget-object p4, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->n:Ljava/lang/String;

    .line 131
    .line 132
    iget p5, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->d:I

    .line 133
    .line 134
    invoke-interface {p3, p4, p5}, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;->reportPostBtn(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    new-instance p3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p4, "\u3010updateFilePath\u3011messageType:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget p4, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->d:I

    .line 149
    .line 150
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-static {v2, p3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->n:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->z(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    const-string/jumbo p1, "updateFilePath can not find sendItemInfo"

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_2
    return-void

    .line 179
    :cond_7
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_8

    .line 184
    .line 185
    new-instance p2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo p4, "updateFilePath fail uin = "

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p1, " ,filePath = "

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;

    .line 216
    .line 217
    if-eqz p1, :cond_9

    .line 218
    .line 219
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;->r()V

    .line 220
    .line 221
    .line 222
    :cond_9
    return-void
.end method

.method public C(Ljava/lang/String;IIIJ)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "SendPanelManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "updateOperateStatus uin is null"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_5

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v3, 0x0

    .line 45
    :goto_0
    if-ge v3, v0, :cond_5

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 54
    .line 55
    iget-object v5, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_4

    .line 62
    .line 63
    iget-object v5, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    iget v5, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->d:I

    .line 72
    .line 73
    if-ne v5, p2, :cond_4

    .line 74
    .line 75
    iget-boolean v5, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->j:Z

    .line 76
    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-direct {p0, v4, p3, p4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->B(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;II)V

    .line 80
    .line 81
    .line 82
    iget-wide p1, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->o:J

    .line 83
    .line 84
    const-wide/16 p3, 0x0

    .line 85
    .line 86
    cmp-long p1, p1, p3

    .line 87
    .line 88
    if-gtz p1, :cond_2

    .line 89
    .line 90
    iput-wide p5, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->o:J

    .line 91
    .line 92
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, "updateOperateStatus operateStatus = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget p2, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->e:I

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, " ,progress = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget p2, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->f:I

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p2, " ,position = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p2, ", uinseq:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-wide p2, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->o:J

    .line 141
    .line 142
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->E:Landroid/os/Handler;

    .line 153
    .line 154
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager$6;

    .line 155
    .line 156
    invoke-direct {p2, p0, v3, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager$6;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;ILcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    :goto_1
    return-void
.end method

.method public D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, " ,name = "

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, "SendPanelManager"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-ge v1, v0, :cond_4

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 52
    .line 53
    iget-object v5, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    iget-object v5, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    iget v5, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->d:I

    .line 70
    .line 71
    const/16 v6, 0x3e8

    .line 72
    .line 73
    if-ne v5, v6, :cond_2

    .line 74
    .line 75
    iput-object p2, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    const-string/jumbo p1, "updateTroopMemberName"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->E:Landroid/os/Handler;

    .line 90
    .line 91
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager$5;

    .line 92
    .line 93
    invoke-direct {p2, p0, v1, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager$5;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;ILcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "updateTroopMemberName exception uin = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_1
    return-void

    .line 137
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v4, "updateTroopMemberName uin = "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    return-void
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->r()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onDestroy()"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SendPanelManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->g()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;->destroy()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public v(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;

    .line 2
    .line 3
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public y(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "file_short_send_panel"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "send_panel_animation_"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public z(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    const-string/jumbo p2, "updateFilePath fileMd5 is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "SendPanelManager"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lez p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 51
    .line 52
    iput-object p3, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->n:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method
