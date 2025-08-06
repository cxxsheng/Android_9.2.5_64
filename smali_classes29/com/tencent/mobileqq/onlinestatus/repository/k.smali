.class public Lcom/tencent/mobileqq/onlinestatus/repository/k;
.super Lcom/tencent/mobileqq/mvvm/a;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/manager/g$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/repository/k$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/onlinestatus/manager/g;

.field private b:Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;

.field private c:Lcom/tencent/mobileqq/onlinestatus/repository/k$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/onlinestatus/repository/k;Lcom/tencent/mobileqq/onlinestatus/repository/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/repository/k;->r(Lcom/tencent/mobileqq/onlinestatus/repository/k$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/onlinestatus/model/j;Lcom/tencent/mobileqq/onlinestatus/model/j;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/repository/k;->q(Lcom/tencent/mobileqq/onlinestatus/model/j;Lcom/tencent/mobileqq/onlinestatus/model/j;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private n()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/af;->q()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/af;->n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method private o()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/onlinestatus/model/j;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/repository/k;->n()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    new-instance v3, Ljava/util/TreeSet;

    .line 20
    .line 21
    new-instance v4, Lcom/tencent/mobileqq/onlinestatus/repository/j;

    .line 22
    .line 23
    invoke-direct {v4}, Lcom/tencent/mobileqq/onlinestatus/repository/j;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/aq;->a()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_5

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/repository/k;->a:Lcom/tencent/mobileqq/onlinestatus/manager/g;

    .line 50
    .line 51
    invoke-interface {v6, v5}, Lcom/tencent/mobileqq/onlinestatus/manager/g;->f(Lcom/tencent/mobileqq/onlinestatus/au;)Ljava/util/TreeSet;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/util/TreeSet;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance v7, Lcom/tencent/mobileqq/onlinestatus/model/j;

    .line 65
    .line 66
    invoke-direct {v7}, Lcom/tencent/mobileqq/onlinestatus/model/j;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v5, v7, Lcom/tencent/mobileqq/onlinestatus/model/j;->a:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 70
    .line 71
    new-instance v5, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v5, v7, Lcom/tencent/mobileqq/onlinestatus/model/j;->b:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/4 v6, 0x0

    .line 83
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lcom/tencent/mobileqq/onlinestatus/model/d;

    .line 94
    .line 95
    if-lt v6, v4, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget-object v9, v7, Lcom/tencent/mobileqq/onlinestatus/model/j;->b:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    :goto_2
    const/16 v5, 0xa

    .line 107
    .line 108
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    iput v5, v7, Lcom/tencent/mobileqq/onlinestatus/model/j;->c:I

    .line 113
    .line 114
    iput v6, v7, Lcom/tencent/mobileqq/onlinestatus/model/j;->d:I

    .line 115
    .line 116
    invoke-virtual {v3, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "getStatusGroupData spend time: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    sub-long/2addr v4, v1

    .line 142
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v1, "OnlineStatusFriendListRepository"

    .line 150
    .line 151
    .line 152
    const/4 v2, 0x2

    .line 153
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_7
    :goto_3
    const/4 v0, 0x0

    .line 163
    return-object v0
.end method

.method private static synthetic q(Lcom/tencent/mobileqq/onlinestatus/model/j;Lcom/tencent/mobileqq/onlinestatus/model/j;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eq p0, p1, :cond_4

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/model/j;->a:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 5
    .line 6
    iget-object v2, p1, Lcom/tencent/mobileqq/onlinestatus/model/j;->a:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/au;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/model/j;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/onlinestatus/model/j;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, -0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    return v3

    .line 35
    :cond_2
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/model/j;->b:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/tencent/mobileqq/onlinestatus/model/d;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/model/j;->b:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/model/d;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->F()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->F()J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    cmp-long p0, v0, p0

    .line 68
    .line 69
    if-lez p0, :cond_3

    .line 70
    .line 71
    move v2, v3

    .line 72
    :cond_3
    return v2

    .line 73
    :cond_4
    :goto_0
    return v0
.end method

.method private synthetic r(Lcom/tencent/mobileqq/onlinestatus/repository/k$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/repository/k;->o()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/repository/k;->s(Ljava/util/List;Lcom/tencent/mobileqq/onlinestatus/repository/k$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private s(Ljava/util/List;Lcom/tencent/mobileqq/onlinestatus/repository/k$a;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/onlinestatus/repository/k$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/onlinestatus/model/j;",
            ">;",
            "Lcom/tencent/mobileqq/onlinestatus/repository/k$a;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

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
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/repository/k$a;->a(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/repository/k;->l()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/k;->a:Lcom/tencent/mobileqq/onlinestatus/manager/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/manager/g;->d(Lcom/tencent/mobileqq/onlinestatus/manager/g$a;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/k;->c:Lcom/tencent/mobileqq/onlinestatus/repository/k$a;

    .line 10
    .line 11
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/k;->b:Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;

    .line 2
    .line 3
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/manager/g;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/manager/g;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/k;->a:Lcom/tencent/mobileqq/onlinestatus/manager/g;

    .line 29
    .line 30
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/onlinestatus/manager/g;->s(Lcom/tencent/mobileqq/onlinestatus/manager/g$a;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/k;->a:Lcom/tencent/mobileqq/onlinestatus/manager/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/manager/g;->d(Lcom/tencent/mobileqq/onlinestatus/manager/g$a;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/mvvm/a;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onUpdate()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/k;->c:Lcom/tencent/mobileqq/onlinestatus/repository/k$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/repository/i;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/onlinestatus/repository/i;-><init>(Lcom/tencent/mobileqq/onlinestatus/repository/k;Lcom/tencent/mobileqq/onlinestatus/repository/k$a;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/repository/k;->o()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/onlinestatus/repository/k;->s(Ljava/util/List;Lcom/tencent/mobileqq/onlinestatus/repository/k$a;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public p(Lcom/tencent/mobileqq/onlinestatus/repository/k$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/k;->c:Lcom/tencent/mobileqq/onlinestatus/repository/k$a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/k;->a:Lcom/tencent/mobileqq/onlinestatus/manager/g;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/manager/g;->v()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
