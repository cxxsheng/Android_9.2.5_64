.class public Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;
.super Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

.field private e:J

.field private f:I

.field private g:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->h:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->i:Ljava/util/List;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->j:Z

    .line 35
    .line 36
    return-void
.end method

.method private A(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "isOrderInPlayTime, order == null"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/splash/a/a;->B()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    invoke-interface {p1, p2}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->F(Ljava/lang/String;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/j;->b(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    const-string/jumbo p1, "isOrderInPlayTime, effectTimeArrayList is empty."

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move p2, v2

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_8

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/util/Pair;

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "isOrderInPlayTime, timeRange: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Lcom/tencent/ams/fusion/a/f;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object p2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-gez p2, :cond_4

    .line 98
    .line 99
    move p2, v0

    .line 100
    :cond_4
    const/16 v3, 0x5a0

    .line 101
    .line 102
    if-le v1, v3, :cond_5

    .line 103
    .line 104
    move v1, v3

    .line 105
    :cond_5
    const-string/jumbo v3, ", end: "

    .line 106
    .line 107
    .line 108
    if-ge p2, v1, :cond_6

    .line 109
    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, "isOrderInPlayTime, start: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, ", current: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-wide v5, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->e:J

    .line 137
    .line 138
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3}, Lcom/tencent/ams/fusion/a/f;->a(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-wide v3, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->e:J

    .line 149
    .line 150
    int-to-long v5, v1

    .line 151
    cmp-long v1, v3, v5

    .line 152
    .line 153
    if-gtz v1, :cond_7

    .line 154
    .line 155
    int-to-long v5, p2

    .line 156
    cmp-long p2, v3, v5

    .line 157
    .line 158
    if-ltz p2, :cond_7

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v5, "isOrderInPlayTime, start should < end, start: "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {p2}, Lcom/tencent/ams/fusion/a/f;->a(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    move p2, v0

    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_8
    move v2, p2

    .line 192
    :goto_1
    return v2
.end method

.method private B(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "isValidEffectOrder order null"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->az()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->bk()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->g:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    const-string/jumbo v1, "isValidEffectOrder order isEmpty"

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->g:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 36
    .line 37
    :cond_2
    return v0

    .line 38
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->j:Z

    .line 39
    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/splash/a/a;->C()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    :cond_4
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->aA()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_5

    .line 57
    .line 58
    const-string/jumbo p1, "isValidEffectOrder order src not ready"

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v0

    .line 65
    :cond_5
    return v2
.end method

.method private C(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->s()Lpt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-interface {v0}, Lpt/b;->a()Lot/c;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v0}, Lpt/b;->a()Lot/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->bh()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne p1, v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lot/c;->a()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lot/c;->g()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    :cond_1
    move v1, v2

    .line 41
    :cond_2
    :goto_0
    return v1
.end method

.method private D(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->bd()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/i;->a(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/high16 v3, -0x80000000

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    return v4

    .line 19
    :cond_1
    if-lt v2, v1, :cond_2

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "oid: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->bn()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, " hasReachLimit!"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :cond_2
    return v4
.end method

.method private E()J
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0xc

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    mul-int/lit8 v1, v1, 0x3c

    .line 25
    .line 26
    add-int/2addr v1, v0

    .line 27
    int-to-long v0, v1

    .line 28
    return-wide v0
.end method

.method private F(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/j;->b(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->h:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->bn()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->bn()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_2
    return v1
.end method

.method private t(Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private u(Ljava/util/List;IIILjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;",
            ">;III",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, p3, :cond_1

    .line 9
    .line 10
    rem-int/2addr p4, p3

    .line 11
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 16
    .line 17
    invoke-direct {p0, v3, p5}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->x(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p3, "selectCPMOrderWithPriority, brandOrderListNeedToSort count: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/j;->b(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->f:I

    .line 63
    .line 64
    or-int/lit8 p1, p1, 0x40

    .line 65
    .line 66
    iput p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->f:I

    .line 67
    .line 68
    const-string/jumbo p1, "selectCPMOrderWithPriority, brandOrderListNeedToSort is null return"

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    new-instance p1, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c$a;

    .line 76
    .line 77
    invoke-direct {p1, p0, p5}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c$a;-><init>(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    :goto_1
    if-ge v1, p1, :cond_5

    .line 92
    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    check-cast p3, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 98
    .line 99
    if-eqz p3, :cond_3

    .line 100
    .line 101
    invoke-direct {p0, p3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->F(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)Z

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    if-nez p4, :cond_3

    .line 106
    .line 107
    new-instance p4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "selectCPMOrderWithPriority, success: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-interface {p3}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->f()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, " priority :"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-interface {p3, p5}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->G(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    invoke-static {p4}, Lcom/tencent/ams/fusion/a/f;->a(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p4, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->h:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    const/4 p3, 0x2

    .line 151
    new-array p3, p3, [I

    .line 152
    .line 153
    fill-array-data p3, :array_0

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, p3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->w([I)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object p3, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->h:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    if-lt p3, p2, :cond_4

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->h:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_6

    .line 178
    .line 179
    iget p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->f:I

    .line 180
    .line 181
    or-int/lit8 p1, p1, 0x40

    .line 182
    .line 183
    iput p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->f:I

    .line 184
    .line 185
    :cond_6
    return-void

    .line 186
    nop

    .line 187
    :array_0
    .array-data 4
        0x12f
        0x131
    .end array-data
.end method

.method private v(Lot/c;Ljava/util/List;IZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lot/c;",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/ams/fusion/a/j;->b(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    if-eqz p4, :cond_3

    .line 8
    .line 9
    invoke-interface {p1}, Lot/c;->f()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-ge v0, p4, :cond_2

    .line 19
    .line 20
    rem-int/2addr p1, p4

    .line 21
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->B(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "isValidEffectOrder"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->f()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->h:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    new-array v1, v1, [I

    .line 65
    .line 66
    fill-array-data v1, :array_0

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->w([I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->h:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-lt v1, p3, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    :goto_1
    iget p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->f:I

    .line 87
    .line 88
    or-int/lit16 p1, p1, 0x80

    .line 89
    .line 90
    iput p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->f:I

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    iget p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->f:I

    .line 94
    .line 95
    if-eqz p4, :cond_4

    .line 96
    .line 97
    const/16 p2, 0x400

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/16 p2, 0x10

    .line 101
    .line 102
    :goto_2
    or-int/2addr p1, p2

    .line 103
    iput p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->f:I

    .line 104
    .line 105
    :goto_3
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 4
        0x12f
        0x131
    .end array-data
.end method

.method private varargs w([I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    new-array v0, v0, [Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p1

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;-><init>()V

    .line 13
    .line 14
    .line 15
    aget v3, p1, v1

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;->b(I)V

    .line 18
    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :cond_1
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/j;->d([Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->i:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {p1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method private x(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->az()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->bk()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->g:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 19
    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->g:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 23
    .line 24
    :cond_2
    return v0

    .line 25
    :cond_3
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->bf()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    const-string/jumbo p1, "offlineCpmOrderCanPlay, order not cpm "

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v0

    .line 38
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->C(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    const-string/jumbo p1, "offlineCpmOrderCanPlay, hot mode, oneshot disabled"

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v0

    .line 51
    :cond_5
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->bp()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    const-string/jumbo p1, "offlineCpmOrderCanPlay, no network and isOfflineStop() = true."

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->A(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_7

    .line 69
    .line 70
    const-string/jumbo p1, "offlineCpmOrderCanPlay, no network and order not in play time."

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v0

    .line 77
    :cond_7
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->D(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_8

    .line 82
    .line 83
    const-string/jumbo p1, "offlineCpmOrderCanPlay, no network and order reach limit."

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v0

    .line 90
    :cond_8
    iget-boolean p2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->j:Z

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    if-nez p2, :cond_9

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/service/splash/a/a;->C()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_a

    .line 104
    .line 105
    :cond_9
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->aA()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_a

    .line 110
    .line 111
    const-string/jumbo p1, "offlineCpmOrderCanPlay, resource is not ready"

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x6

    .line 118
    invoke-virtual {p0, p1, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->l(II)V

    .line 119
    .line 120
    .line 121
    return v0

    .line 122
    :cond_a
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->aw()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_b

    .line 127
    .line 128
    const-string/jumbo p2, "offlineCpmOrderCanPlay, isLowPriority"

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->d:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 135
    .line 136
    return v0

    .line 137
    :cond_b
    return v1
.end method

.method private y(Ljava/util/List;IIILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;",
            ">;III",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p3, :cond_2

    .line 3
    .line 4
    rem-int/2addr p4, p3

    .line 5
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 10
    .line 11
    invoke-direct {p0, v1, p5}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->x(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->F(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "offlineCpmOrderCanPlay, success: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->h:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    new-array v1, v1, [I

    .line 55
    .line 56
    fill-array-data v1, :array_0

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->w([I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->h:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-lt v1, p2, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->h:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    iget p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->f:I

    .line 85
    .line 86
    or-int/lit8 p1, p1, 0x40

    .line 87
    .line 88
    iput p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->f:I

    .line 89
    .line 90
    :cond_3
    return-void

    .line 91
    :array_0
    .array-data 4
        0x12f
        0x131
    .end array-data
.end method

.method private z(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/16 p1, 0x12d

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->e()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, p1, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->l(II)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->bf()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_4

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->az()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_4

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->j:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/splash/a/a;->C()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->aA()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const-string/jumbo p1, "selectCPDOrder fail src not ready"

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :cond_2
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->aw()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->d:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->F(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    const-string/jumbo v0, "selectCPDOrder success"

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->h:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x2

    .line 81
    new-array p1, p1, [I

    .line 82
    .line 83
    fill-array-data p1, :array_0

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->w([I)V

    .line 87
    .line 88
    .line 89
    return v2

    .line 90
    :cond_4
    :goto_0
    return v0

    .line 91
    :array_0
    .array-data 4
        0x12f
        0x131
    .end array-data
.end method


# virtual methods
.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x4

    .line 24
    return v0
.end method

.method public e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0x10

    .line 24
    .line 25
    return v0
.end method

.method protected r()Lot/d;
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lot/d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->s()Lpt/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "LocalSelectOrderTask selectOrderTaskRequest == null"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->a(I)Lot/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_1
    invoke-interface {v0}, Lpt/b;->a()Lot/c;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "LocalSelectOrderTask selectOrderRequest == null"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->a(I)Lot/d;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_2
    invoke-interface {v0}, Lpt/b;->b()Lrt/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v4, 0x2

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    const-string/jumbo v0, "LocalSelectOrderTask preloadInfo == null"

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->a(I)Lot/d;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :cond_3
    invoke-interface {v0}, Lrt/a;->d()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-interface {v0}, Lrt/a;->e()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v3}, Lot/c;->s()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    iput-boolean v5, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->j:Z

    .line 85
    .line 86
    invoke-interface {v3}, Lot/c;->p()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-gtz v5, :cond_4

    .line 91
    .line 92
    move v11, v2

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move v11, v5

    .line 95
    :goto_0
    invoke-static {v6}, Lcom/tencent/ams/fusion/a/j;->b(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_8

    .line 100
    .line 101
    invoke-interface {v3}, Lot/c;->e()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    rem-int v9, v5, v8

    .line 110
    .line 111
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 116
    .line 117
    invoke-direct {p0, v5}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->z(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    const-string/jumbo v0, "FusionAd, selectCPDOrder success break"

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->a(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_5
    new-instance v5, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;

    .line 132
    .line 133
    invoke-direct {v5}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;-><init>()V

    .line 134
    .line 135
    .line 136
    const/16 v7, 0x12c

    .line 137
    .line 138
    invoke-virtual {v5, v7}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;->b(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;->d(I)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v5}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->t(Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->h:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-lt v1, v11, :cond_6

    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_6
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->E()J

    .line 158
    .line 159
    .line 160
    move-result-wide v12

    .line 161
    iput-wide v12, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->e:J

    .line 162
    .line 163
    invoke-interface {v3}, Lot/c;->u()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-interface {v3}, Lot/c;->k()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    new-instance v5, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v7, "FusionAd, selectCPMOrder isHitCPMPriorityExp :"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-static {v5}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    move-object v5, p0

    .line 195
    move v7, v11

    .line 196
    :try_start_0
    invoke-direct/range {v5 .. v10}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->u(Ljava/util/List;IIILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    move-object v5, p0

    .line 201
    move v7, v11

    .line 202
    invoke-direct/range {v5 .. v10}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->y(Ljava/util/List;IIILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catchall_0
    move-exception v1

    .line 207
    const-string/jumbo v5, "FusionAd, cpm select failed :"

    .line 208
    .line 209
    .line 210
    invoke-static {v5, v1}, Lcom/tencent/ams/fusion/a/f;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_8
    iget v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->f:I

    .line 215
    .line 216
    or-int/lit8 v1, v1, 0x8

    .line 217
    .line 218
    iput v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->f:I

    .line 219
    .line 220
    :goto_1
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->h:Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-lt v1, v11, :cond_9

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/splash/a/a;->m()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-ne v1, v2, :cond_a

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_a
    const/4 v2, 0x0

    .line 241
    :goto_2
    invoke-direct {p0, v3, v0, v11, v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->v(Lot/c;Ljava/util/List;IZ)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->h:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-lt v0, v11, :cond_b

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_b
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->d:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 254
    .line 255
    if-eqz v0, :cond_c

    .line 256
    .line 257
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->h:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    new-array v0, v4, [I

    .line 263
    .line 264
    fill-array-data v0, :array_0

    .line 265
    .line 266
    .line 267
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->w([I)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_c
    iget v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->f:I

    .line 272
    .line 273
    or-int/lit8 v0, v0, 0x20

    .line 274
    .line 275
    iput v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->f:I

    .line 276
    .line 277
    :goto_3
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->h:Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-lt v0, v11, :cond_d

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_d
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->g:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 287
    .line 288
    if-eqz v0, :cond_e

    .line 289
    .line 290
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->h:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    new-array v0, v4, [I

    .line 296
    .line 297
    fill-array-data v0, :array_1

    .line 298
    .line 299
    .line 300
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->w([I)V

    .line 301
    .line 302
    .line 303
    :cond_e
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->h:Ljava/util/List;

    .line 304
    .line 305
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    :goto_4
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->h:Ljava/util/List;

    .line 309
    .line 310
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/j;->b(Ljava/util/Collection;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_f

    .line 315
    .line 316
    const-string/jumbo v0, "local select fail no order can pick!"

    .line 317
    .line 318
    .line 319
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const/16 v0, 0x12e

    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->e()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->l(II)V

    .line 329
    .line 330
    .line 331
    iget v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->f:I

    .line 332
    .line 333
    or-int/lit16 v0, v0, 0x100

    .line 334
    .line 335
    iput v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->f:I

    .line 336
    .line 337
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->a(I)Lot/d;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :cond_f
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->h:Ljava/util/List;

    .line 343
    .line 344
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->i:Ljava/util/List;

    .line 345
    .line 346
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->j(Ljava/util/List;Ljava/util/List;)Lot/d;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0

    .line 351
    :array_0
    .array-data 4
        0x12f
        0x131
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_1
    .array-data 4
        0x12f
        0x130
    .end array-data
.end method
