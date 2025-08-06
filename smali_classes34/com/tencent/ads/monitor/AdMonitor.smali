.class public Lcom/tencent/ads/monitor/AdMonitor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ads/monitor/AdMonitorEvent;


# static fields
.field private static final a:Ljava/lang/String; = "AdMonitor"

.field private static f:Ljava/lang/String;

.field private static g:Ljava/lang/String;

.field private static h:Ljava/lang/String;

.field private static i:Ljava/lang/String;


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private j:I

.field private k:J

.field private l:Z

.field private m:J

.field private n:Lcom/tencent/ads/data/AdInfo;

.field private o:Lcom/tencent/ads/data/AdItem;

.field private p:Z


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ads/monitor/AdMonitor;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string/jumbo v0, "reqId is must be not null !!!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private a(Lcom/tencent/ads/data/AdItem;)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    iget-object v2, p0, Lcom/tencent/ads/monitor/AdMonitor;->n:Lcom/tencent/ads/data/AdInfo;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tencent/ads/data/AdInfo;->getAdItemArray()[Lcom/tencent/ads/data/AdItem;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/tencent/ads/monitor/AdMonitor;->n:Lcom/tencent/ads/data/AdInfo;

    invoke-virtual {v2}, Lcom/tencent/ads/data/AdInfo;->getAdItemArray()[Lcom/tencent/ads/data/AdItem;

    move-result-object v2

    array-length v2, v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/tencent/ads/monitor/AdMonitor;->n:Lcom/tencent/ads/data/AdInfo;

    invoke-virtual {v2}, Lcom/tencent/ads/data/AdInfo;->getAdItemArray()[Lcom/tencent/ads/data/AdItem;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-lt v4, v3, :cond_2

    return-wide v0

    :cond_2
    aget-object v6, v2, v4

    invoke-virtual {v6}, Lcom/tencent/ads/data/AdItem;->getOid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lcom/tencent/ads/data/AdItem;->getOid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/tencent/ads/data/AdItem;->getOid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    int-to-long v0, v5

    return-wide v0

    :cond_3
    invoke-virtual {v6}, Lcom/tencent/ads/data/AdItem;->getDuration()I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-wide v0
.end method

.method private a(Ljava/lang/String;)Lcom/tencent/ads/data/AdItem;
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->n:Lcom/tencent/ads/data/AdInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/ads/data/AdInfo;->getAdItemArray()[Lcom/tencent/ads/data/AdItem;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->n:Lcom/tencent/ads/data/AdInfo;

    invoke-virtual {v0}, Lcom/tencent/ads/data/AdInfo;->getAdItemArray()[Lcom/tencent/ads/data/AdItem;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-lt v3, v2, :cond_1

    return-object v1

    :cond_1
    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/tencent/ads/data/AdItem;->getOid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1
.end method

.method private a(Z)V
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->n:Lcom/tencent/ads/data/AdInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tencent/ads/data/AdInfo;->getAdEmptyItemList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->n:Lcom/tencent/ads/data/AdInfo;

    invoke-virtual {v0}, Lcom/tencent/ads/data/AdInfo;->getAdEmptyItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "doEmptyPing ping all: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->n:Lcom/tencent/ads/data/AdInfo;

    invoke-virtual {v0}, Lcom/tencent/ads/data/AdInfo;->getAdEmptyItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "AdMonitor"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tencent/ads/monitor/AdMonitor;->n:Lcom/tencent/ads/data/AdInfo;

    invoke-virtual {p1}, Lcom/tencent/ads/data/AdInfo;->getAdEmptyItemList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/tencent/ads/monitor/AdMonitor;->n:Lcom/tencent/ads/data/AdInfo;

    invoke-virtual {p1}, Lcom/tencent/ads/data/AdInfo;->getAdEmptyItemList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/ads/data/AdItem;

    invoke-static {p0, v0}, Lcom/tencent/ads/monitor/b;->a(Lcom/tencent/ads/monitor/AdMonitor;Lcom/tencent/ads/data/AdItem;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/tencent/ads/monitor/AdMonitor;->o:Lcom/tencent/ads/data/AdItem;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/tencent/ads/data/AdItem;->getLcount()I

    move-result p1

    iget-object v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->o:Lcom/tencent/ads/data/AdItem;

    invoke-virtual {v0}, Lcom/tencent/ads/data/AdItem;->getType()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ads/monitor/AdMonitor;->n:Lcom/tencent/ads/data/AdInfo;

    invoke-virtual {v1}, Lcom/tencent/ads/data/AdInfo;->getAdEmptyItemList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/ads/data/AdItem;

    invoke-virtual {v2}, Lcom/tencent/ads/data/AdItem;->getLcount()I

    move-result v3

    invoke-virtual {v2}, Lcom/tencent/ads/data/AdItem;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-ge v3, p1, :cond_3

    invoke-static {p0, v2}, Lcom/tencent/ads/monitor/b;->a(Lcom/tencent/ads/monitor/AdMonitor;Lcom/tencent/ads/data/AdItem;)V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method private b(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->n:Lcom/tencent/ads/data/AdInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/ads/data/AdInfo;->getAdItemArray()[Lcom/tencent/ads/data/AdItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->n:Lcom/tencent/ads/data/AdInfo;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/ads/data/AdInfo;->getAdItemArray()[Lcom/tencent/ads/data/AdItem;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    array-length v0, v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move v0, v2

    .line 28
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/ads/monitor/AdMonitor;->a(Z)V

    .line 29
    .line 30
    .line 31
    iget-wide v3, p0, Lcom/tencent/ads/monitor/AdMonitor;->m:J

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    cmp-long v0, v3, v5

    .line 36
    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->o:Lcom/tencent/ads/data/AdItem;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/ads/monitor/AdMonitor;->a(Lcom/tencent/ads/data/AdItem;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    sub-long v9, v3, v5

    .line 46
    .line 47
    iget-object v8, p0, Lcom/tencent/ads/monitor/AdMonitor;->o:Lcom/tencent/ads/data/AdItem;

    .line 48
    .line 49
    const/4 v11, 0x1

    .line 50
    xor-int/lit8 v12, p1, 0x1

    .line 51
    .line 52
    move-object v7, p0

    .line 53
    invoke-static/range {v7 .. v12}, Lcom/tencent/ads/monitor/b;->a(Lcom/tencent/ads/monitor/AdMonitor;Lcom/tencent/ads/data/AdItem;JZZ)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p1, p0, Lcom/tencent/ads/monitor/AdMonitor;->n:Lcom/tencent/ads/data/AdInfo;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/ads/data/AdInfo;->getAdItemArray()[Lcom/tencent/ads/data/AdItem;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/ads/monitor/AdMonitor;->n:Lcom/tencent/ads/data/AdInfo;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/ads/data/AdInfo;->getAdItemArray()[Lcom/tencent/ads/data/AdItem;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    array-length p1, p1

    .line 73
    if-lez p1, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/ads/monitor/AdMonitor;->n:Lcom/tencent/ads/data/AdInfo;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/ads/data/AdInfo;->getAdItemArray()[Lcom/tencent/ads/data/AdItem;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    aget-object p1, p1, v1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 p1, 0x0

    .line 85
    :goto_2
    iget v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->j:I

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string/jumbo v2, "doStepPing: "

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v2, "AdStepPing"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    if-lez v0, :cond_6

    .line 109
    .line 110
    const/16 v1, 0xc8

    .line 111
    .line 112
    if-eq v0, v1, :cond_5

    .line 113
    .line 114
    const/16 v1, 0xc9

    .line 115
    .line 116
    if-eq v0, v1, :cond_5

    .line 117
    .line 118
    const/16 v1, 0xcf

    .line 119
    .line 120
    if-eq v0, v1, :cond_4

    .line 121
    .line 122
    const/16 v1, 0xd0

    .line 123
    .line 124
    if-eq v0, v1, :cond_5

    .line 125
    .line 126
    const/16 v1, 0x12c

    .line 127
    .line 128
    if-eq v0, v1, :cond_5

    .line 129
    .line 130
    const/16 v1, 0x12d

    .line 131
    .line 132
    if-eq v0, v1, :cond_5

    .line 133
    .line 134
    const/16 v1, 0x25d

    .line 135
    .line 136
    if-eq v0, v1, :cond_5

    .line 137
    .line 138
    packed-switch v0, :pswitch_data_0

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/ads/monitor/AdMonitor;->getCurrentAdItemIndex()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_6

    .line 147
    .line 148
    :cond_5
    :pswitch_1
    invoke-static {p0, p1, v0}, Lcom/tencent/ads/monitor/a/a;->a(Lcom/tencent/ads/monitor/AdMonitor;Lcom/tencent/ads/data/AdItem;I)V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_3
    invoke-static {p0}, Lcom/tencent/ads/monitor/AdMonitorManager;->remove(Lcom/tencent/ads/monitor/AdMonitor;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0xcb
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ads/monitor/AdMonitor;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getImei()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ads/monitor/AdMonitor;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getMac()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ads/monitor/AdMonitor;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getUin()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ads/monitor/AdMonitor;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getUserCookie(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ads/service/b;->a()Lcom/tencent/ads/service/b;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/ads/service/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string/jumbo v2, "getUserCookie : "

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo v1, "AdMonitor"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string/jumbo v2, "cookie : "

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static saveCookiePersistent(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "saveCookiePersistent: "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "AdMonitor"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    :try_start_0
    new-instance v0, Ljava/lang/Thread;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/ads/monitor/a;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/tencent/ads/monitor/a;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static setAppVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ads/monitor/AdMonitor;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setImei(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ads/monitor/AdMonitor;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setMac(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ads/monitor/AdMonitor;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setUin(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ads/monitor/AdMonitor;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setUserCookie(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setUserCookie : "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "AdMonitor"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/ads/monitor/AdMonitor;->saveCookiePersistent(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getAId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->n:Lcom/tencent/ads/data/AdInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ads/data/AdInfo;->getAid()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getAdInfo()Lcom/tencent/ads/data/AdInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->n:Lcom/tencent/ads/data/AdInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized getAndSetIsReport(Z)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->p:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/ads/monitor/AdMonitor;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return v0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0

    .line 10
    throw p1
.end method

.method public getCoverId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentAdItemIndex()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->n:Lcom/tencent/ads/data/AdInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ads/data/AdInfo;->getAdItemArray()[Lcom/tencent/ads/data/AdItem;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->o:Lcom/tencent/ads/data/AdItem;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move v0, v1

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/tencent/ads/monitor/AdMonitor;->n:Lcom/tencent/ads/data/AdInfo;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/ads/data/AdInfo;->getAdItemArray()[Lcom/tencent/ads/data/AdItem;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    array-length v2, v2

    .line 24
    if-lt v0, v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v2, p0, Lcom/tencent/ads/monitor/AdMonitor;->n:Lcom/tencent/ads/data/AdInfo;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/ads/data/AdInfo;->getAdItemArray()[Lcom/tencent/ads/data/AdItem;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aget-object v2, v2, v0

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/ads/data/AdItem;->getOid()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/tencent/ads/monitor/AdMonitor;->o:Lcom/tencent/ads/data/AdItem;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/ads/data/AdItem;->getOid()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    return v0

    .line 52
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    return v1
.end method

.method public getPlayedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTpId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAdRequestStarted()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->k:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isReported()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTrueView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public onAdClick(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "onAdClick : oid["

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "]"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "AdMonitor"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/ads/monitor/AdMonitor;->a(Ljava/lang/String;)Lcom/tencent/ads/data/AdItem;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/ads/data/AdItem;->getReportClickItems()[Lcom/tencent/ads/data/ReportClickItem;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/tencent/ads/monitor/b;->a([Lcom/tencent/ads/data/ReportClickItem;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string/jumbo v3, "onAdClick : can\'t find adItem with oid["

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onAdItemPlayFinish(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "onAdItemPlayFinish : oid["

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "]"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "AdMonitor"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onAdItemWillPlay(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "onAdItemWillPlay : oid["

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "]"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "AdMonitor"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/ads/monitor/AdMonitor;->a(Ljava/lang/String;)Lcom/tencent/ads/data/AdItem;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->o:Lcom/tencent/ads/data/AdItem;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string/jumbo v3, "onAdItemWillPlay : can\'t find adItem with oid["

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 p1, 0x0

    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/ads/monitor/AdMonitor;->a(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onAdPlayFinish()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onAdPlayFinish"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AdMonitor"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->p:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "onAdPlayFinish : You only need to call once #onAdPlaySkip or #onAdPlayFinish."

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->p:Z

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/ads/monitor/AdMonitor;->b(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onAdPlaySkip(Lcom/tencent/ads/monitor/AdMonitorEvent$SkipCause;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "onAdPlaySkip : "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "AdMonitor"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->p:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "onAdPlaySkip : You only need to call once #onAdPlaySkip or #onAdPlayFinish."

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->p:Z

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/ads/monitor/AdMonitorEvent$SkipCause;->USER_RETURN:Lcom/tencent/ads/monitor/AdMonitorEvent$SkipCause;

    .line 37
    .line 38
    if-ne p1, v1, :cond_1

    .line 39
    .line 40
    iget-wide v1, p0, Lcom/tencent/ads/monitor/AdMonitor;->m:J

    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    cmp-long p1, v1, v3

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    const/16 p1, 0xd0

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/ads/monitor/AdMonitor;->setErrorCode(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget-object v1, Lcom/tencent/ads/monitor/AdMonitorEvent$SkipCause;->PLAY_STUCK:Lcom/tencent/ads/monitor/AdMonitorEvent$SkipCause;

    .line 55
    .line 56
    const/16 v2, 0xcc

    .line 57
    .line 58
    if-ne p1, v1, :cond_2

    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0, v2}, Lcom/tencent/ads/monitor/AdMonitor;->setErrorCode(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    sget-object v1, Lcom/tencent/ads/monitor/AdMonitorEvent$SkipCause;->PLAY_FAILED:Lcom/tencent/ads/monitor/AdMonitorEvent$SkipCause;

    .line 65
    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/ads/monitor/AdMonitor;->b(Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onAdPlaying(J)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "onAdPlaying : time["

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "]"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "AdMonitor"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iput-wide p1, p0, Lcom/tencent/ads/monitor/AdMonitor;->m:J

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->o:Lcom/tencent/ads/data/AdItem;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/ads/monitor/AdMonitor;->a(Lcom/tencent/ads/data/AdItem;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    sub-long v4, p1, v0

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/ads/monitor/AdMonitor;->o:Lcom/tencent/ads/data/AdItem;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    move-object v2, p0

    .line 45
    invoke-static/range {v2 .. v7}, Lcom/tencent/ads/monitor/b;->a(Lcom/tencent/ads/monitor/AdMonitor;Lcom/tencent/ads/data/AdItem;JZZ)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public onAdRequestFinish(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "onAdRequestFinish"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AdMonitor"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string/jumbo v2, "resp : "

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/ads/data/AdInfo;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lcom/tencent/ads/data/AdInfo;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->n:Lcom/tencent/ads/data/AdInfo;

    .line 34
    .line 35
    return-void
.end method

.method public onAdRequestStart()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AdMonitor"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onAdRequestStart"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/tencent/ads/monitor/AdMonitor;->k:J

    .line 15
    .line 16
    return-void
.end method

.method public onException(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "onException: "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "AdMonitor"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/ads/monitor/b;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setAdInfo(Lcom/tencent/ads/data/AdInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ads/monitor/AdMonitor;->n:Lcom/tencent/ads/data/AdInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCoverId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ads/monitor/AdMonitor;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ads/monitor/AdMonitor;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public setTpId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ads/monitor/AdMonitor;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ads/monitor/AdMonitor;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
