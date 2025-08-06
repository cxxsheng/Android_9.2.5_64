.class public Lr6/e;
.super Lcom/qzone/feed/business/service/a;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/manager/d;
.implements Lcom/qzone/common/event/IObserver$background;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr6/e$b;,
        Lr6/e$a;
    }
.end annotation


# static fields
.field public static F:Ljava/lang/Long;

.field public static G:Ljava/lang/String;

.field public static H:Ljava/lang/String;

.field public static I:Ljava/lang/String;

.field public static J:I

.field public static K:I

.field public static L:Z


# instance fields
.field private C:Ljava/lang/String;

.field protected D:Lr6/e$b;

.field private E:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private h:Ljava/lang/String;

.field protected i:J

.field private m:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lr6/e;->F:Ljava/lang/Long;

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    sput-object v0, Lr6/e;->G:Ljava/lang/String;

    .line 13
    .line 14
    sput-object v0, Lr6/e;->H:Ljava/lang/String;

    .line 15
    .line 16
    sput-object v0, Lr6/e;->I:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput-boolean v0, Lr6/e;->L:Z

    .line 20
    .line 21
    return-void
.end method

.method constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/feed/business/service/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr6/e$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lr6/e$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr6/e;->D:Lr6/e$b;

    .line 10
    .line 11
    new-instance v0, Lr6/d;

    .line 12
    .line 13
    invoke-direct {v0}, Lr6/d;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lr6/e;->E:Ljava/util/Comparator;

    .line 17
    .line 18
    iput p1, p0, Lr6/e;->f:I

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    const/16 v0, 0x137

    .line 24
    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x14e

    .line 28
    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo p1, "LeaveMessage"

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lr6/e;->h:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo p1, "ShuoShuo"

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lr6/e;->h:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string/jumbo p1, "Diary"

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lr6/e;->h:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public static synthetic M(Lr6/e;Lg7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr6/e;->g0(Lg7/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr6/e;->h0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private O()V
    .locals 6

    .line 1
    iget v0, p0, Lr6/e;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "WriteOperation"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/16 v1, 0x137

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x14e

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x7

    .line 24
    new-array v1, v1, [I

    .line 25
    .line 26
    fill-array-data v1, :array_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v3, v2, v1}, Lcom/qzone/common/event/EventCenter;->addObserver(Lcom/qzone/common/event/IObserver;ILjava/lang/String;[I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v1, 0xe

    .line 38
    .line 39
    new-array v1, v1, [I

    .line 40
    .line 41
    fill-array-data v1, :array_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0, v3, v2, v1}, Lcom/qzone/common/event/EventCenter;->addObserver(Lcom/qzone/common/event/IObserver;ILjava/lang/String;[I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iget-wide v4, p0, Lr6/e;->i:J

    .line 56
    .line 57
    cmp-long v0, v0, v4

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/16 v1, 0x9

    .line 66
    .line 67
    new-array v1, v1, [I

    .line 68
    .line 69
    fill-array-data v1, :array_2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0, v3, v2, v1}, Lcom/qzone/common/event/EventCenter;->addObserver(Lcom/qzone/common/event/IObserver;ILjava/lang/String;[I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iget-wide v4, p0, Lr6/e;->i:J

    .line 85
    .line 86
    cmp-long v0, v0, v4

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x1

    .line 95
    new-array v1, v1, [I

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    const/16 v5, 0x8

    .line 99
    .line 100
    aput v5, v1, v4

    .line 101
    .line 102
    invoke-virtual {v0, p0, v3, v2, v1}, Lcom/qzone/common/event/EventCenter;->addObserver(Lcom/qzone/common/event/IObserver;ILjava/lang/String;[I)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 4
        0x9
        0x8
        0xf
        0x15
        0x16
        0x3
        0x4
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_1
    .array-data 4
        0x3
        0x6
        0x5
        0x9
        0x14
        0x4
        0x10
        0xf
        0xe
        0x2b
        0x37
        0x38
        0x3a
        0x3b
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_2
    .array-data 4
        0x1
        0x2
        0x2a
        0x8
        0xd
        0x3d
        0x3c
        0x31
        0x48
    .end array-data
.end method

.method private Q(Lr6/e$b;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p1, Lr6/e$b;->a:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-wide v2, p0, Lr6/e;->i:J

    .line 19
    .line 20
    iget-wide v4, p1, Lr6/e$b;->b:J

    .line 21
    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p1, Lr6/e$b;->c:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/qzone/component/cache/database/DbCacheManager;->isClosed()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    :cond_1
    iput-wide v0, p1, Lr6/e$b;->a:J

    .line 37
    .line 38
    iget-wide v2, p0, Lr6/e;->i:J

    .line 39
    .line 40
    iput-wide v2, p1, Lr6/e$b;->b:J

    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/component/cache/database/c;->g()Lcom/qzone/component/cache/database/c;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-class v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 47
    .line 48
    invoke-virtual {p0}, Lr6/e;->U()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/qzone/component/cache/database/c;->e(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p1, Lr6/e$b;->c:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 57
    .line 58
    new-instance p1, Lr6/c;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lr6/c;-><init>(Lr6/e;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->U(Lg7/a$a;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method private R(I)Lr6/e$a;
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_0

    .line 4
    .line 5
    const p1, 0xf41ea

    .line 6
    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    const p1, 0xf41ec

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move p1, v0

    .line 19
    :goto_0
    move v1, p1

    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Lr6/e$a;

    .line 23
    .line 24
    invoke-direct {v0}, Lr6/e$a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lr6/e$a;->d(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lr6/e$a;->f(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lr6/e$a;->e(Z)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method private S()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lr6/e;->C:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lr6/e;->i:J

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lr6/e;->T(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    return-object v0
.end method

.method private T(J)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "applist_attachinfo"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "_"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lr6/e;->f:I

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method private a0(J)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "applist_hasmore"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "_"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lr6/e;->f:I

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public static b0(J)Lr6/e;
    .locals 2

    .line 1
    new-instance v0, Lr6/e;

    .line 2
    .line 3
    const/16 v1, 0x137

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr6/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Lr6/e;->x0(J)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private c0([Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    check-cast p1, Lcom/qzone/publish/business/task/QZoneQueueTask;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/qzone/adapter/feedcomponent/f;->c0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private d0([Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    if-lt v1, v4, :cond_0

    .line 10
    .line 11
    aget-object v1, v0, v2

    .line 12
    .line 13
    instance-of v5, v1, Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    check-cast v1, Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 18
    .line 19
    new-instance v5, LNS_MOBILE_FEEDS/s_event_tag;

    .line 20
    .line 21
    invoke-direct {v5}, LNS_MOBILE_FEEDS/s_event_tag;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v6, v1, Lcom/qzone/common/event/ui/model/PublishEventTag;->id:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v6, v5, LNS_MOBILE_FEEDS/s_event_tag;->id:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, v1, Lcom/qzone/common/event/ui/model/PublishEventTag;->picUrl:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v6, v5, LNS_MOBILE_FEEDS/s_event_tag;->pic_url:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v6, v1, Lcom/qzone/common/event/ui/model/PublishEventTag;->title:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v6, v5, LNS_MOBILE_FEEDS/s_event_tag;->show_txt:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/qzone/common/event/ui/model/PublishEventTag;->desc:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v5, LNS_MOBILE_FEEDS/s_event_tag;->show_desc:Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 v18, v5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object/from16 v18, v3

    .line 44
    .line 45
    :goto_0
    array-length v1, v0

    .line 46
    const/16 v5, 0xb

    .line 47
    .line 48
    if-lt v1, v5, :cond_1

    .line 49
    .line 50
    aget-object v1, v0, v4

    .line 51
    .line 52
    instance-of v4, v1, Ljava/util/HashMap;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    check-cast v1, Ljava/util/HashMap;

    .line 57
    .line 58
    move-object/from16 v19, v1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object/from16 v19, v3

    .line 62
    .line 63
    :goto_1
    const/4 v1, 0x1

    .line 64
    aget-object v4, v0, v1

    .line 65
    .line 66
    check-cast v4, Ljava/util/List;

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-lez v4, :cond_4

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    aget-object v4, v0, v4

    .line 78
    .line 79
    move-object v7, v4

    .line 80
    check-cast v7, Ljava/lang/String;

    .line 81
    .line 82
    aget-object v1, v0, v1

    .line 83
    .line 84
    move-object v8, v1

    .line 85
    check-cast v8, Ljava/util/List;

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    aget-object v1, v0, v1

    .line 89
    .line 90
    move-object v9, v1

    .line 91
    check-cast v9, Ljava/lang/String;

    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    aget-object v1, v0, v1

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    const/4 v1, 0x4

    .line 103
    aget-object v1, v0, v1

    .line 104
    .line 105
    move-object v12, v1

    .line 106
    check-cast v12, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 107
    .line 108
    const/16 v13, 0x1001

    .line 109
    .line 110
    const/4 v1, 0x5

    .line 111
    aget-object v1, v0, v1

    .line 112
    .line 113
    move-object v14, v1

    .line 114
    check-cast v14, Ljava/util/Map;

    .line 115
    .line 116
    const/4 v1, 0x6

    .line 117
    aget-object v1, v0, v1

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    array-length v1, v0

    .line 126
    const/16 v4, 0x8

    .line 127
    .line 128
    if-lt v1, v4, :cond_2

    .line 129
    .line 130
    const/4 v1, 0x7

    .line 131
    aget-object v1, v0, v1

    .line 132
    .line 133
    check-cast v1, Ljava/util/Map;

    .line 134
    .line 135
    move-object/from16 v16, v1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move-object/from16 v16, v3

    .line 139
    .line 140
    :goto_2
    array-length v1, v0

    .line 141
    if-lt v1, v2, :cond_3

    .line 142
    .line 143
    aget-object v0, v0, v4

    .line 144
    .line 145
    move-object v3, v0

    .line 146
    check-cast v3, Ljava/util/Map;

    .line 147
    .line 148
    :cond_3
    move-object/from16 v17, v3

    .line 149
    .line 150
    move-object/from16 v6, p0

    .line 151
    .line 152
    invoke-static/range {v6 .. v19}, Lcom/qzone/adapter/feedcomponent/f;->L0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/Object;ILjava/util/Map;ILjava/util/Map;Ljava/util/Map;LNS_MOBILE_FEEDS/s_event_tag;Ljava/util/HashMap;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    return-void
.end method

.method private e0([Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    check-cast p1, Lcom/qzone/publish/business/task/QZoneQueueTask;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lcom/qzone/publish/business/publishqueue/i;->f(Lcom/qzone/publish/business/task/QZoneQueueTask;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/qzone/adapter/feedcomponent/f;->i0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p0, p1}, Ll8/c;->a(Lcom/qzone/proxy/feedcomponent/manager/d;Lcom/qzone/publish/business/task/QZoneQueueTask;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private synthetic g0(Lg7/a;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lr6/e;->D:Lr6/e$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lr6/e$b;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic h0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->dbPriority:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->dbPriority:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_0
    if-le v0, v1, :cond_1

    .line 37
    .line 38
    const/4 p0, -0x1

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method private i0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v3, 0x3e8

    .line 14
    .line 15
    div-long/2addr v1, v3

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->Z0(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFakeFeedSafe()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->setSoftFake()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->setModifiedFlag()V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMixVideoPic()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput v0, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 66
    .line 67
    :cond_2
    return-object p1
.end method

.method private varargs j0([I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lr6/e;->X()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    array-length v2, p1

    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    aget p1, p1, v1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    :goto_0
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v0, v2, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x1

    .line 25
    aput-object p1, v2, v0

    .line 26
    .line 27
    invoke-virtual {p0, v0, v2}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private l0(Lcom/qzone/common/business/task/QZoneTask;Lr6/e$a;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lr6/e$a;->a()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p2, v0}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private o0(Lcom/qzone/common/business/task/QZoneTask;Lr6/e$a;)V
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 5
    .line 6
    check-cast v0, Lcom/qzone/homepage/business/protocol/QzoneAppListRequest;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lr6/e;->l0(Lcom/qzone/common/business/task/QZoneTask;Lr6/e$a;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/homepage/business/protocol/QzoneAppListRequest;->getResp()LNS_MOBILE_FEEDS/mobile_applist_rsp;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lr6/e;->l0(Lcom/qzone/common/business/task/QZoneTask;Lr6/e$a;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget-object v2, v1, LNS_MOBILE_FEEDS/mobile_applist_rsp;->attach_info:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0, v2}, Lr6/e;->s0(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 30
    .line 31
    instance-of v2, v0, LNS_MOBILE_FEEDS/mobile_applist_req;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    check-cast v0, LNS_MOBILE_FEEDS/mobile_applist_req;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget v0, v0, LNS_MOBILE_FEEDS/mobile_applist_req;->refresh_type:I

    .line 42
    .line 43
    if-ne v0, v4, :cond_3

    .line 44
    .line 45
    iget-object v0, v1, LNS_MOBILE_FEEDS/mobile_applist_rsp;->stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, v0, LNS_MOBILE_FEEDS/s_memory_seal_off;->summary:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    :try_start_0
    iget-object v0, v1, LNS_MOBILE_FEEDS/mobile_applist_rsp;->stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 58
    .line 59
    iget v0, v0, LNS_MOBILE_FEEDS/s_memory_seal_off;->memory_time:I

    .line 60
    .line 61
    int-to-long v5, v0

    .line 62
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    const-wide/16 v7, 0x3e8

    .line 71
    .line 72
    mul-long/2addr v5, v7

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lr6/e;->F:Ljava/lang/Long;

    .line 78
    .line 79
    iget-object v0, v1, LNS_MOBILE_FEEDS/mobile_applist_rsp;->stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 80
    .line 81
    iget-object v2, v0, LNS_MOBILE_FEEDS/s_memory_seal_off;->action_url:Ljava/lang/String;

    .line 82
    .line 83
    sput-object v2, Lr6/e;->G:Ljava/lang/String;

    .line 84
    .line 85
    iget v2, v0, LNS_MOBILE_FEEDS/s_memory_seal_off;->action_type:I

    .line 86
    .line 87
    sput v2, Lr6/e;->J:I

    .line 88
    .line 89
    iget v2, v0, LNS_MOBILE_FEEDS/s_memory_seal_off;->type:I

    .line 90
    .line 91
    sput v2, Lr6/e;->K:I

    .line 92
    .line 93
    iget-object v2, v0, LNS_MOBILE_FEEDS/s_memory_seal_off;->summary:Ljava/lang/String;

    .line 94
    .line 95
    sput-object v2, Lr6/e;->H:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, v0, LNS_MOBILE_FEEDS/s_memory_seal_off;->button_text:Ljava/lang/String;

    .line 98
    .line 99
    sput-object v0, Lr6/e;->I:Ljava/lang/String;

    .line 100
    .line 101
    sput-boolean v4, Lr6/e;->L:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    sput-boolean v3, Lr6/e;->L:Z

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    sput-boolean v3, Lr6/e;->L:Z

    .line 108
    .line 109
    :goto_0
    iget v0, v1, LNS_MOBILE_FEEDS/mobile_applist_rsp;->dailyShuoShuoCount:I

    .line 110
    .line 111
    const/4 v2, -0x1

    .line 112
    if-eq v0, v2, :cond_4

    .line 113
    .line 114
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    const-string/jumbo v2, "qzone_applist_daily_shuoshuo_count"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v0, v5, v6}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object v0, v1, LNS_MOBILE_FEEDS/mobile_applist_rsp;->all_applist_data:Ljava/util/ArrayList;

    .line 129
    .line 130
    if-eqz v0, :cond_c

    .line 131
    .line 132
    new-instance v2, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    move v6, v3

    .line 142
    :goto_1
    if-ge v6, v5, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, LNS_MOBILE_FEEDS/single_feed;

    .line 149
    .line 150
    const/16 v8, 0x1001

    .line 151
    .line 152
    invoke-static {v7, v8}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createFrom(LNS_MOBILE_FEEDS/single_feed;I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v8}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->shouldFilterDeletedFakeFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_5

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_8

    .line 167
    .line 168
    iget-object v8, p0, Lcom/qzone/feed/business/service/a;->e:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v9, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v10, "onSuccess() filter deleted fake feed -- feedKey: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v7, v7, LNS_MOBILE_FEEDS/single_feed;->feedskey:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    const/4 v9, 0x2

    .line 191
    invoke-static {v8, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    if-nez v8, :cond_6

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBlogSetTop()Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_7

    .line 207
    .line 208
    invoke-virtual {v8, v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setDbPriority(I)V

    .line 209
    .line 210
    .line 211
    :cond_7
    sget-object v7, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 212
    .line 213
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-interface {v7, v8}, Lcom/qzone/proxy/feedcomponent/i;->replaceVideoInfoIfNecessary(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :cond_8
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_9
    invoke-virtual {p2}, Lr6/e$a;->c()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_b

    .line 231
    .line 232
    const-string/jumbo v0, "2"

    .line 233
    .line 234
    .line 235
    filled-new-array {v0}, [Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string/jumbo v5, "feed_fake_type=?"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v5, v0, v3}, Lr6/e;->u(Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    iget v0, p0, Lr6/e;->f:I

    .line 246
    .line 247
    const/16 v5, 0x137

    .line 248
    .line 249
    if-eq v0, v5, :cond_a

    .line 250
    .line 251
    const/16 v5, 0x14e

    .line 252
    .line 253
    if-ne v0, v5, :cond_b

    .line 254
    .line 255
    :cond_a
    invoke-virtual {p0}, Lr6/e;->P()V

    .line 256
    .line 257
    .line 258
    :cond_b
    invoke-virtual {p0, v2}, Lr6/e;->t0(Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    iget v0, v1, LNS_MOBILE_FEEDS/mobile_applist_rsp;->auto_load:I

    .line 262
    .line 263
    if-ne v0, v4, :cond_c

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->getHandler()Landroid/os/Handler;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p0, v0}, Lr6/e;->J(Landroid/os/Handler;)V

    .line 270
    .line 271
    .line 272
    :cond_c
    new-array v0, v4, [I

    .line 273
    .line 274
    iget v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 275
    .line 276
    aput v2, v0, v3

    .line 277
    .line 278
    invoke-direct {p0, v0}, Lr6/e;->j0([I)V

    .line 279
    .line 280
    .line 281
    iget v0, v1, LNS_MOBILE_FEEDS/mobile_applist_rsp;->hasmore:I

    .line 282
    .line 283
    if-eqz v0, :cond_d

    .line 284
    .line 285
    move v3, v4

    .line 286
    :cond_d
    invoke-direct {p0, v3}, Lr6/e;->u0(Z)V

    .line 287
    .line 288
    .line 289
    iget v0, v1, LNS_MOBILE_FEEDS/mobile_applist_rsp;->shuoshuo_timer_unpublished_count:I

    .line 290
    .line 291
    invoke-direct {p0, v0}, Lr6/e;->v0(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Lr6/e$a;->b()I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-virtual {p2, v3}, Lcom/qzone/common/business/result/QZoneResult;->setHasMore(Z)V

    .line 303
    .line 304
    .line 305
    invoke-direct {p0, p1, p2}, Lr6/e;->q0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method private q0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 5

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const-string/jumbo v1, "hostBanner"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->containsKey(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, LNS_MOBILE_AD_BANNER/QueryADBannerRsp;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v0, p1, LNS_MOBILE_AD_BANNER/QueryADBannerRsp;->vecAdBanner:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p1, LNS_MOBILE_AD_BANNER/QueryADBannerRsp;->vecAdBanner:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_0
    if-ge v2, v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;

    .line 57
    .line 58
    new-instance v4, Lcom/qzone/component/banner/BusinessADBannerData;

    .line 59
    .line 60
    invoke-direct {v4, v3}, Lcom/qzone/component/banner/BusinessADBannerData;-><init>(LNS_MOBILE_AD_BANNER/QueryADBannerUnit;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p2, "ADBannerData"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->putArrayListToBundle(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-string/jumbo p1, "QZLog"

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "GETBANNER: bannaer is null"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_1
    return-void
.end method

.method private s0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lr6/e;->C:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v0, p0, Lr6/e;->i:J

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lr6/e;->T(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private u0(Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lr6/e;->m:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-wide v0, p0, Lr6/e;->i:J

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lr6/e;->a0(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Ln5/b;->o0(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private v0(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v2, "TimerShuoShuo"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1, p1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private w0(ZLandroid/os/Handler;Ljava/lang/String;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lr6/e;->S()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    const/4 v0, 0x1

    .line 11
    :goto_0
    move-object v6, p1

    .line 12
    new-instance p1, Lcom/qzone/homepage/business/protocol/QzoneAppListRequest;

    .line 13
    .line 14
    iget-wide v2, p0, Lr6/e;->i:J

    .line 15
    .line 16
    iget v4, p0, Lr6/e;->f:I

    .line 17
    .line 18
    const/16 v5, 0xa

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    move v7, v0

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/qzone/homepage/business/protocol/QzoneAppListRequest;-><init>(JIILjava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance p3, Lcom/qzone/common/business/task/QZoneTask;

    .line 31
    .line 32
    invoke-direct {p3, p1, p2, p0, v0}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p3}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public D()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lr6/e;->X()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public E()Lcom/qzone/proxy/feedcomponent/manager/d;
    .locals 0

    .line 1
    return-object p0
.end method

.method public H()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr6/e;->m:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lr6/e;->i:J

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lr6/e;->a0(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Ln5/b;->D(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public I(Landroid/os/Handler;)V
    .locals 0

    .line 1
    return-void
.end method

.method public J(Landroid/os/Handler;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, p1, v1}, Lr6/e;->w0(ZLandroid/os/Handler;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public L(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lr6/e;->w0(ZLandroid/os/Handler;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected P()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lr6/e;->V()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v2, v1, [Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    aput-object v4, v2, v3

    .line 16
    .line 17
    const-string/jumbo v4, "feed_fake_type=?"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->h0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    sub-int/2addr v5, v1

    .line 43
    :goto_0
    if-ltz v5, :cond_5

    .line 44
    .line 45
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    move v8, v3

    .line 56
    :goto_1
    if-ge v8, v7, :cond_3

    .line 57
    .line 58
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Lcom/qzone/publish/business/task/IQueueTask;

    .line 63
    .line 64
    invoke-interface {v9}, Lcom/qzone/publish/business/task/IQueueTask;->getClientKey()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    if-eqz v10, :cond_2

    .line 69
    .line 70
    invoke-interface {v9}, Lcom/qzone/publish/business/task/IQueueTask;->getClientKey()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    iget-object v10, v10, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    move v7, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v7, v3

    .line 92
    :goto_2
    if-eqz v7, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    new-array v7, v1, [Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 102
    .line 103
    aput-object v6, v7, v3

    .line 104
    .line 105
    const-string/jumbo v6, "client_key=?"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v6, v7}, Lcom/qzone/component/cache/database/DbCacheManager;->b0(Ljava/lang/String;[Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    :goto_3
    add-int/lit8 v5, v5, -0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    return-void
.end method

.method protected U()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lr6/e;->h:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Lr6/e;->i:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method protected V()Lcom/qzone/component/cache/database/DbCacheManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/e;->D:Lr6/e$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lr6/e;->Q(Lr6/e$b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr6/e;->D:Lr6/e$b;

    .line 7
    .line 8
    iget-object v0, v0, Lr6/e$b;->c:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 9
    .line 10
    return-object v0
.end method

.method public W()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr6/e;->V()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/DbCacheManager;->e0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public X()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1, v1}, Lr6/e;->Y(Ljava/lang/String;II)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lr6/e;->E:Ljava/util/Comparator;

    .line 10
    .line 11
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    :goto_0
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->preCalculate()V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method

.method public Y(Ljava/lang/String;II)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lr6/e;->V()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v1, p1

    .line 10
    move v4, p2

    .line 11
    move v5, p3

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/component/cache/database/DbCacheManager;->i0(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;II)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public Z()I
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    return v0
.end method

.method public close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr6/e;->V()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/DbCacheManager;->close()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lr6/e;->D:Lr6/e$b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lr6/e$b;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr6/e;->W()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public k0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lr6/e;->j0([I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3}, Lr6/e;->y0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m0(Ljava/lang/String;JLjava/lang/String;I)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lr6/e;->i:J

    .line 2
    .line 3
    cmp-long v0, v0, p2

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lcom/qzone/adapter/feedcomponent/f;->A(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTitleInfo()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->title:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object p1, v2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfo()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->remark:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/16 p4, 0x14e

    .line 45
    .line 46
    iput p4, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->setReal()V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {v1, p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setDbPriority(I)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x4

    .line 60
    if-ne p5, p1, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 67
    .line 68
    .line 69
    move-result-wide p4

    .line 70
    cmp-long p1, p4, p2

    .line 71
    .line 72
    const-string/jumbo p2, "QZoneTextSetting"

    .line 73
    .line 74
    .line 75
    if-nez p1, :cond_0

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfo()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    const-string/jumbo p4, "PermissionSelf"

    .line 86
    .line 87
    .line 88
    const-string/jumbo p5, "\u4ec5\u81ea\u5df1\u53ef\u89c1"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p2, p4, p5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_info:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfo()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    const-string/jumbo p4, "PermissionTogather"

    .line 107
    .line 108
    .line 109
    const-string/jumbo p5, "\u4ec5\u5f7c\u6b64\u53ef\u89c1"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p2, p4, p5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_info:Ljava/lang/String;

    .line 117
    .line 118
    :goto_0
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfo()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/4 p2, 0x3

    .line 123
    iput p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_visit:I

    .line 124
    .line 125
    :cond_1
    invoke-virtual {p0, v1}, Lr6/e;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void
.end method

.method public n0(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lr6/e;->X()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_9

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-ge v3, v1, :cond_6

    .line 31
    .line 32
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 37
    .line 38
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v7, :cond_5

    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    invoke-virtual {p3}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {p2}, Lcom/qzone/util/o;->a(I)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string/jumbo v0, "ToastFail"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "\u64cd\u4f5c\u5931\u8d25"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "QZoneTextSetting"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v3, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p3, :cond_3

    .line 95
    .line 96
    invoke-virtual {p3}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p3}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    :cond_3
    invoke-static {p2}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iput-object p2, p3, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->setReal()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iput v2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 132
    .line 133
    move-object v5, v6

    .line 134
    :goto_1
    move p2, v4

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    move p2, v2

    .line 140
    :goto_2
    if-eqz p2, :cond_9

    .line 141
    .line 142
    invoke-virtual {p0}, Lr6/e;->V()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-nez p2, :cond_7

    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    new-array p3, v4, [Ljava/lang/String;

    .line 150
    .line 151
    aput-object p1, p3, v2

    .line 152
    .line 153
    const-string/jumbo p1, "client_key=?"

    .line 154
    .line 155
    .line 156
    if-eqz v5, :cond_8

    .line 157
    .line 158
    invoke-virtual {p2, v5, p1, p3}, Lcom/qzone/component/cache/database/DbCacheManager;->v0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;Ljava/lang/String;[Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    invoke-virtual {p2, p1, p3}, Lcom/qzone/component/cache/database/DbCacheManager;->b0(Ljava/lang/String;[Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    :goto_3
    invoke-virtual {p0}, Lr6/e;->k0()V

    .line 166
    .line 167
    .line 168
    :cond_9
    :goto_4
    return-void
.end method

.method public onEventBackgroundThread(Lcom/qzone/common/event/Event;)V
    .locals 19

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "WriteOperation"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_d

    .line 19
    .line 20
    iget-object v1, v0, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, [Ljava/lang/Object;

    .line 23
    .line 24
    iget v0, v0, Lcom/qzone/common/event/Event;->what:I

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq v0, v2, :cond_c

    .line 31
    .line 32
    const/16 v5, 0x9

    .line 33
    .line 34
    if-eq v0, v5, :cond_b

    .line 35
    .line 36
    const/16 v6, 0x2a

    .line 37
    .line 38
    if-eq v0, v6, :cond_a

    .line 39
    .line 40
    const/16 v6, 0x2b

    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    const/4 v8, 0x2

    .line 44
    if-eq v0, v6, :cond_9

    .line 45
    .line 46
    const/16 v6, 0x31

    .line 47
    .line 48
    if-eq v0, v6, :cond_0

    .line 49
    .line 50
    const/16 v6, 0x48

    .line 51
    .line 52
    if-eq v0, v6, :cond_8

    .line 53
    .line 54
    const/16 v6, 0x37

    .line 55
    .line 56
    if-eq v0, v6, :cond_7

    .line 57
    .line 58
    const/16 v6, 0x38

    .line 59
    .line 60
    const/4 v9, 0x4

    .line 61
    const/4 v10, 0x5

    .line 62
    if-eq v0, v6, :cond_6

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v11, 0x6

    .line 66
    const/4 v12, 0x7

    .line 67
    packed-switch v0, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    packed-switch v0, :pswitch_data_1

    .line 71
    .line 72
    .line 73
    packed-switch v0, :pswitch_data_2

    .line 74
    .line 75
    .line 76
    packed-switch v0, :pswitch_data_3

    .line 77
    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :pswitch_0
    aget-object v0, v1, v4

    .line 82
    .line 83
    move-object v2, v0

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    aget-object v0, v1, v3

    .line 87
    .line 88
    move-object v3, v0

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    aget-object v0, v1, v8

    .line 92
    .line 93
    move-object v4, v0

    .line 94
    check-cast v4, Ljava/util/List;

    .line 95
    .line 96
    aget-object v0, v1, v7

    .line 97
    .line 98
    move-object v5, v0

    .line 99
    check-cast v5, Ljava/util/HashMap;

    .line 100
    .line 101
    aget-object v0, v1, v9

    .line 102
    .line 103
    move-object v6, v0

    .line 104
    check-cast v6, Ljava/util/ArrayList;

    .line 105
    .line 106
    move-object/from16 v0, p0

    .line 107
    .line 108
    move-object v1, v2

    .line 109
    move-object v2, v3

    .line 110
    move-object v3, v4

    .line 111
    move-object v4, v5

    .line 112
    move-object v5, v6

    .line 113
    invoke-static/range {v0 .. v5}, Lcom/qzone/adapter/feedcomponent/f;->u0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_0
    :pswitch_1
    move-object v6, v15

    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :pswitch_2
    aget-object v0, v1, v4

    .line 122
    .line 123
    move-object v2, v0

    .line 124
    check-cast v2, Ljava/lang/String;

    .line 125
    .line 126
    aget-object v0, v1, v3

    .line 127
    .line 128
    move-object v3, v0

    .line 129
    check-cast v3, Ljava/lang/String;

    .line 130
    .line 131
    aget-object v0, v1, v8

    .line 132
    .line 133
    move-object v4, v0

    .line 134
    check-cast v4, Ljava/lang/String;

    .line 135
    .line 136
    aget-object v0, v1, v7

    .line 137
    .line 138
    check-cast v0, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    aget-object v0, v1, v9

    .line 145
    .line 146
    check-cast v0, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    aget-object v0, v1, v10

    .line 153
    .line 154
    move-object v7, v0

    .line 155
    check-cast v7, Ljava/lang/String;

    .line 156
    .line 157
    aget-object v0, v1, v11

    .line 158
    .line 159
    check-cast v0, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    aget-object v0, v1, v12

    .line 166
    .line 167
    check-cast v0, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    move-object/from16 v0, p0

    .line 174
    .line 175
    move-object v1, v2

    .line 176
    move-object v2, v3

    .line 177
    move-object v3, v4

    .line 178
    move v4, v5

    .line 179
    move v5, v6

    .line 180
    move-object v6, v7

    .line 181
    move v7, v8

    .line 182
    move v8, v9

    .line 183
    invoke-static/range {v0 .. v8}, Lcom/qzone/adapter/feedcomponent/f;->V(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZI)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_6

    .line 187
    .line 188
    :pswitch_3
    aget-object v0, v1, v4

    .line 189
    .line 190
    check-cast v0, Ljava/lang/String;

    .line 191
    .line 192
    aget-object v2, v1, v3

    .line 193
    .line 194
    check-cast v2, Ljava/lang/String;

    .line 195
    .line 196
    aget-object v3, v1, v8

    .line 197
    .line 198
    check-cast v3, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    aget-object v1, v1, v7

    .line 205
    .line 206
    check-cast v1, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {v15, v0, v2, v3, v1}, Lcom/qzone/adapter/feedcomponent/f;->U(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :pswitch_4
    aget-object v0, v1, v4

    .line 218
    .line 219
    check-cast v0, Ljava/lang/String;

    .line 220
    .line 221
    aget-object v2, v1, v3

    .line 222
    .line 223
    check-cast v2, Ljava/lang/String;

    .line 224
    .line 225
    aget-object v1, v1, v8

    .line 226
    .line 227
    check-cast v1, Lcom/qzone/common/business/result/QZoneResult;

    .line 228
    .line 229
    invoke-virtual {v15, v0, v2, v1}, Lr6/e;->n0(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_6

    .line 233
    .line 234
    :pswitch_5
    aget-object v0, v1, v4

    .line 235
    .line 236
    move-object v2, v0

    .line 237
    check-cast v2, Ljava/lang/String;

    .line 238
    .line 239
    aget-object v0, v1, v3

    .line 240
    .line 241
    check-cast v0, Ljava/lang/Long;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    aget-object v0, v1, v8

    .line 248
    .line 249
    move-object v5, v0

    .line 250
    check-cast v5, Ljava/lang/String;

    .line 251
    .line 252
    aget-object v0, v1, v7

    .line 253
    .line 254
    check-cast v0, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    move-object/from16 v0, p0

    .line 261
    .line 262
    move-object v1, v2

    .line 263
    move-wide v2, v3

    .line 264
    move-object v4, v5

    .line 265
    move v5, v6

    .line 266
    invoke-virtual/range {v0 .. v5}, Lr6/e;->m0(Ljava/lang/String;JLjava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_6

    .line 270
    .line 271
    :pswitch_6
    aget-object v0, v1, v4

    .line 272
    .line 273
    move-object v4, v0

    .line 274
    check-cast v4, Ljava/lang/String;

    .line 275
    .line 276
    aget-object v0, v1, v3

    .line 277
    .line 278
    move-object v3, v0

    .line 279
    check-cast v3, Ljava/lang/String;

    .line 280
    .line 281
    aget-object v0, v1, v8

    .line 282
    .line 283
    check-cast v0, Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    aget-object v0, v1, v7

    .line 290
    .line 291
    move-object v7, v0

    .line 292
    check-cast v7, Ljava/lang/String;

    .line 293
    .line 294
    aget-object v0, v1, v10

    .line 295
    .line 296
    move-object v8, v0

    .line 297
    check-cast v8, Ljava/lang/String;

    .line 298
    .line 299
    aget-object v0, v1, v11

    .line 300
    .line 301
    check-cast v0, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    aget-object v0, v1, v12

    .line 308
    .line 309
    check-cast v0, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    aget-object v0, v1, v2

    .line 316
    .line 317
    check-cast v0, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    aget-object v0, v1, v5

    .line 324
    .line 325
    move-object v12, v0

    .line 326
    check-cast v12, Ljava/lang/String;

    .line 327
    .line 328
    move-object/from16 v0, p0

    .line 329
    .line 330
    move-object v1, v4

    .line 331
    move-object v2, v3

    .line 332
    move v3, v6

    .line 333
    move-object v4, v7

    .line 334
    move-object v5, v8

    .line 335
    move v6, v9

    .line 336
    move v7, v10

    .line 337
    move v8, v11

    .line 338
    move-object v9, v12

    .line 339
    invoke-static/range {v0 .. v9}, Lcom/qzone/adapter/feedcomponent/f;->A0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_6

    .line 343
    .line 344
    :pswitch_7
    aget-object v0, v1, v4

    .line 345
    .line 346
    check-cast v0, Ljava/lang/String;

    .line 347
    .line 348
    aget-object v2, v1, v3

    .line 349
    .line 350
    check-cast v2, Ljava/lang/String;

    .line 351
    .line 352
    aget-object v1, v1, v8

    .line 353
    .line 354
    check-cast v1, Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v15, v0, v2, v1}, Lcom/qzone/adapter/feedcomponent/f;->a0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_6

    .line 360
    .line 361
    :pswitch_8
    aget-object v0, v1, v4

    .line 362
    .line 363
    check-cast v0, Ljava/lang/String;

    .line 364
    .line 365
    aget-object v2, v1, v3

    .line 366
    .line 367
    check-cast v2, Ljava/lang/String;

    .line 368
    .line 369
    aget-object v1, v1, v8

    .line 370
    .line 371
    check-cast v1, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-static {v15, v0, v2, v1}, Lcom/qzone/adapter/feedcomponent/f;->Y(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;I)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_6

    .line 381
    .line 382
    :pswitch_9
    aget-object v0, v1, v4

    .line 383
    .line 384
    move-object v2, v0

    .line 385
    check-cast v2, Ljava/lang/String;

    .line 386
    .line 387
    aget-object v0, v1, v3

    .line 388
    .line 389
    check-cast v0, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    aget-object v0, v1, v8

    .line 396
    .line 397
    check-cast v0, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    aget-object v0, v1, v10

    .line 404
    .line 405
    check-cast v0, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    aget-object v0, v1, v11

    .line 412
    .line 413
    move-object v6, v0

    .line 414
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 415
    .line 416
    move-object/from16 v0, p0

    .line 417
    .line 418
    move-object v1, v2

    .line 419
    move v2, v3

    .line 420
    move v3, v4

    .line 421
    move v4, v5

    .line 422
    move-object v5, v6

    .line 423
    invoke-static/range {v0 .. v5}, Lcom/qzone/adapter/feedcomponent/f;->p0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;ZIILcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_6

    .line 427
    .line 428
    :pswitch_a
    invoke-direct {v15, v1}, Lr6/e;->e0([Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_6

    .line 432
    .line 433
    :pswitch_b
    aget-object v0, v1, v4

    .line 434
    .line 435
    move-object v2, v0

    .line 436
    check-cast v2, Ljava/lang/String;

    .line 437
    .line 438
    aget-object v0, v1, v3

    .line 439
    .line 440
    check-cast v0, Ljava/lang/Boolean;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    const/4 v4, 0x1

    .line 447
    aget-object v0, v1, v9

    .line 448
    .line 449
    check-cast v0, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    aget-object v0, v1, v10

    .line 456
    .line 457
    move-object v6, v0

    .line 458
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 459
    .line 460
    aget-object v0, v1, v11

    .line 461
    .line 462
    check-cast v0, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    aget-object v0, v1, v12

    .line 469
    .line 470
    move-object v8, v0

    .line 471
    check-cast v8, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 472
    .line 473
    move-object/from16 v0, p0

    .line 474
    .line 475
    move-object v1, v2

    .line 476
    move v2, v3

    .line 477
    move v3, v4

    .line 478
    move v4, v5

    .line 479
    move-object v5, v6

    .line 480
    move v6, v7

    .line 481
    move-object v7, v8

    .line 482
    invoke-static/range {v0 .. v7}, Lcom/qzone/adapter/feedcomponent/f;->n0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;ZZILcom/qzone/proxy/feedcomponent/model/CustomPraiseData;ILcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_6

    .line 486
    .line 487
    :pswitch_c
    aget-object v0, v1, v4

    .line 488
    .line 489
    move-object v2, v0

    .line 490
    check-cast v2, Ljava/lang/String;

    .line 491
    .line 492
    aget-object v0, v1, v3

    .line 493
    .line 494
    move-object v3, v0

    .line 495
    check-cast v3, Ljava/lang/String;

    .line 496
    .line 497
    aget-object v0, v1, v8

    .line 498
    .line 499
    move-object v4, v0

    .line 500
    check-cast v4, Ljava/lang/String;

    .line 501
    .line 502
    aget-object v0, v1, v7

    .line 503
    .line 504
    move-object v5, v0

    .line 505
    check-cast v5, Ljava/lang/String;

    .line 506
    .line 507
    aget-object v0, v1, v10

    .line 508
    .line 509
    move-object v6, v0

    .line 510
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 511
    .line 512
    aget-object v0, v1, v12

    .line 513
    .line 514
    move-object v7, v0

    .line 515
    check-cast v7, Ljava/util/Map;

    .line 516
    .line 517
    move-object/from16 v0, p0

    .line 518
    .line 519
    move-object v1, v2

    .line 520
    move-object v2, v3

    .line 521
    move-object v3, v4

    .line 522
    move-object v4, v5

    .line 523
    move-object v5, v6

    .line 524
    move-object v6, v7

    .line 525
    invoke-static/range {v0 .. v6}, Lcom/qzone/adapter/feedcomponent/f;->z0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/User;Ljava/util/Map;)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_6

    .line 529
    .line 530
    :pswitch_d
    array-length v0, v1

    .line 531
    const/16 v2, 0xa

    .line 532
    .line 533
    if-le v0, v2, :cond_1

    .line 534
    .line 535
    aget-object v0, v1, v2

    .line 536
    .line 537
    instance-of v2, v0, Ljava/util/Map;

    .line 538
    .line 539
    if-eqz v2, :cond_1

    .line 540
    .line 541
    check-cast v0, Ljava/util/Map;

    .line 542
    .line 543
    move-object v9, v0

    .line 544
    goto :goto_0

    .line 545
    :cond_1
    move-object v9, v6

    .line 546
    :goto_0
    aget-object v0, v1, v4

    .line 547
    .line 548
    move-object v2, v0

    .line 549
    check-cast v2, Ljava/lang/String;

    .line 550
    .line 551
    aget-object v0, v1, v3

    .line 552
    .line 553
    move-object v3, v0

    .line 554
    check-cast v3, Ljava/lang/String;

    .line 555
    .line 556
    aget-object v0, v1, v8

    .line 557
    .line 558
    check-cast v0, Ljava/lang/Boolean;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    aget-object v0, v1, v7

    .line 565
    .line 566
    move-object v5, v0

    .line 567
    check-cast v5, Ljava/lang/String;

    .line 568
    .line 569
    aget-object v0, v1, v10

    .line 570
    .line 571
    check-cast v0, Ljava/lang/Integer;

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    aget-object v0, v1, v11

    .line 578
    .line 579
    check-cast v0, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    const/4 v8, -0x1

    .line 586
    const-string/jumbo v10, ""

    .line 587
    .line 588
    .line 589
    move-object/from16 v0, p0

    .line 590
    .line 591
    move-object v1, v2

    .line 592
    move-object v2, v3

    .line 593
    move v3, v4

    .line 594
    move-object v4, v5

    .line 595
    move v5, v6

    .line 596
    move v6, v7

    .line 597
    move v7, v8

    .line 598
    move-object v8, v10

    .line 599
    invoke-static/range {v0 .. v9}, Lcom/qzone/adapter/feedcomponent/f;->P(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;Ljava/util/Map;)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_6

    .line 603
    .line 604
    :pswitch_e
    aget-object v0, v1, v4

    .line 605
    .line 606
    move-object v4, v0

    .line 607
    check-cast v4, Ljava/lang/String;

    .line 608
    .line 609
    aget-object v0, v1, v3

    .line 610
    .line 611
    move-object v3, v0

    .line 612
    check-cast v3, Ljava/lang/String;

    .line 613
    .line 614
    aget-object v0, v1, v8

    .line 615
    .line 616
    move-object v7, v0

    .line 617
    check-cast v7, Ljava/lang/String;

    .line 618
    .line 619
    aget-object v0, v1, v10

    .line 620
    .line 621
    move-object v8, v0

    .line 622
    check-cast v8, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 623
    .line 624
    array-length v0, v1

    .line 625
    if-lt v0, v2, :cond_2

    .line 626
    .line 627
    aget-object v0, v1, v12

    .line 628
    .line 629
    check-cast v0, Ljava/util/ArrayList;

    .line 630
    .line 631
    move-object v9, v0

    .line 632
    goto :goto_1

    .line 633
    :cond_2
    move-object v9, v6

    .line 634
    :goto_1
    array-length v0, v1

    .line 635
    if-lt v0, v5, :cond_3

    .line 636
    .line 637
    aget-object v0, v1, v2

    .line 638
    .line 639
    check-cast v0, Ljava/util/Map;

    .line 640
    .line 641
    move-object v6, v0

    .line 642
    :cond_3
    move-object/from16 v0, p0

    .line 643
    .line 644
    move-object v1, v4

    .line 645
    move-object v2, v3

    .line 646
    move-object v3, v7

    .line 647
    move-object v4, v8

    .line 648
    move-object v5, v9

    .line 649
    invoke-static/range {v0 .. v6}, Lcom/qzone/adapter/feedcomponent/f;->M(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/PictureItem;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_6

    .line 653
    .line 654
    :pswitch_f
    aget-object v0, v1, v4

    .line 655
    .line 656
    check-cast v0, Ljava/lang/String;

    .line 657
    .line 658
    aget-object v1, v1, v3

    .line 659
    .line 660
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 661
    .line 662
    invoke-static {v15, v0, v1}, Lcom/qzone/feed/business/service/d;->t(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_6

    .line 666
    .line 667
    :pswitch_10
    array-length v0, v1

    .line 668
    const/16 v2, 0xe

    .line 669
    .line 670
    if-lt v0, v2, :cond_4

    .line 671
    .line 672
    const/16 v0, 0xd

    .line 673
    .line 674
    aget-object v0, v1, v0

    .line 675
    .line 676
    if-eqz v0, :cond_4

    .line 677
    .line 678
    instance-of v2, v0, Ljava/util/Map;

    .line 679
    .line 680
    if-eqz v2, :cond_4

    .line 681
    .line 682
    check-cast v0, Ljava/util/Map;

    .line 683
    .line 684
    move-object v13, v0

    .line 685
    goto :goto_2

    .line 686
    :cond_4
    move-object v13, v6

    .line 687
    :goto_2
    array-length v0, v1

    .line 688
    const/16 v2, 0xf

    .line 689
    .line 690
    if-le v0, v2, :cond_5

    .line 691
    .line 692
    aget-object v0, v1, v2

    .line 693
    .line 694
    instance-of v2, v0, Ljava/util/Map;

    .line 695
    .line 696
    if-eqz v2, :cond_5

    .line 697
    .line 698
    check-cast v0, Ljava/util/Map;

    .line 699
    .line 700
    move-object/from16 v16, v0

    .line 701
    .line 702
    goto :goto_3

    .line 703
    :cond_5
    move-object/from16 v16, v6

    .line 704
    .line 705
    :goto_3
    aget-object v0, v1, v4

    .line 706
    .line 707
    move-object v2, v0

    .line 708
    check-cast v2, Ljava/lang/String;

    .line 709
    .line 710
    aget-object v0, v1, v3

    .line 711
    .line 712
    move-object v3, v0

    .line 713
    check-cast v3, Ljava/lang/String;

    .line 714
    .line 715
    aget-object v0, v1, v8

    .line 716
    .line 717
    move-object v4, v0

    .line 718
    check-cast v4, Ljava/util/List;

    .line 719
    .line 720
    aget-object v0, v1, v7

    .line 721
    .line 722
    move-object v6, v0

    .line 723
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 724
    .line 725
    aget-object v0, v1, v9

    .line 726
    .line 727
    move-object v7, v0

    .line 728
    check-cast v7, Ljava/lang/String;

    .line 729
    .line 730
    aget-object v0, v1, v10

    .line 731
    .line 732
    move-object v8, v0

    .line 733
    check-cast v8, Ljava/lang/Integer;

    .line 734
    .line 735
    aget-object v0, v1, v11

    .line 736
    .line 737
    move-object v9, v0

    .line 738
    check-cast v9, Ljava/util/Map;

    .line 739
    .line 740
    aget-object v0, v1, v12

    .line 741
    .line 742
    move-object v10, v0

    .line 743
    check-cast v10, Ljava/util/ArrayList;

    .line 744
    .line 745
    const/4 v11, 0x0

    .line 746
    invoke-virtual/range {p0 .. p0}, Lr6/e;->Z()I

    .line 747
    .line 748
    .line 749
    move-result v12

    .line 750
    aget-object v0, v1, v5

    .line 751
    .line 752
    move-object v14, v0

    .line 753
    check-cast v14, Ljava/util/Map;

    .line 754
    .line 755
    const/16 v17, 0x0

    .line 756
    .line 757
    const/16 v18, 0x0

    .line 758
    .line 759
    move-object/from16 v0, p0

    .line 760
    .line 761
    move-object v1, v2

    .line 762
    move-object v2, v3

    .line 763
    move-object v3, v4

    .line 764
    move-object v4, v6

    .line 765
    move-object v5, v7

    .line 766
    move-object v6, v8

    .line 767
    move-object v7, v9

    .line 768
    move-object v8, v10

    .line 769
    move-object v9, v11

    .line 770
    move v10, v12

    .line 771
    move-object v11, v14

    .line 772
    move-object/from16 v12, v17

    .line 773
    .line 774
    move-object/from16 v14, v18

    .line 775
    .line 776
    move-object/from16 v15, v16

    .line 777
    .line 778
    invoke-static/range {v0 .. v15}, Lcom/qzone/adapter/feedcomponent/f;->s0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/ArrayList;LNS_MOBILE_FEEDS/s_event_tag;ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 779
    .line 780
    .line 781
    goto :goto_4

    .line 782
    :cond_6
    aget-object v0, v1, v4

    .line 783
    .line 784
    move-object v2, v0

    .line 785
    check-cast v2, Ljava/lang/String;

    .line 786
    .line 787
    aget-object v0, v1, v3

    .line 788
    .line 789
    check-cast v0, Ljava/lang/Boolean;

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    const/4 v4, 0x1

    .line 796
    aget-object v0, v1, v9

    .line 797
    .line 798
    check-cast v0, Ljava/lang/Integer;

    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 801
    .line 802
    .line 803
    move-result v5

    .line 804
    aget-object v0, v1, v10

    .line 805
    .line 806
    move-object v6, v0

    .line 807
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 808
    .line 809
    const/4 v7, -0x1

    .line 810
    const/4 v8, 0x0

    .line 811
    move-object/from16 v0, p0

    .line 812
    .line 813
    move-object v1, v2

    .line 814
    move v2, v3

    .line 815
    move v3, v4

    .line 816
    move v4, v5

    .line 817
    move-object v5, v6

    .line 818
    move v6, v7

    .line 819
    move-object v7, v8

    .line 820
    invoke-static/range {v0 .. v7}, Lcom/qzone/adapter/feedcomponent/f;->Q0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;ZZILcom/qzone/proxy/feedcomponent/model/CustomPraiseData;ILcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;)V

    .line 821
    .line 822
    .line 823
    :goto_4
    move-object/from16 v6, p0

    .line 824
    .line 825
    goto/16 :goto_7

    .line 826
    .line 827
    :cond_7
    aget-object v0, v1, v4

    .line 828
    .line 829
    check-cast v0, Ljava/lang/String;

    .line 830
    .line 831
    aget-object v2, v1, v3

    .line 832
    .line 833
    check-cast v2, Ljava/lang/String;

    .line 834
    .line 835
    aget-object v1, v1, v8

    .line 836
    .line 837
    check-cast v1, Ljava/lang/String;

    .line 838
    .line 839
    move-object/from16 v6, p0

    .line 840
    .line 841
    invoke-static {v6, v0, v2, v1}, Lcom/qzone/adapter/feedcomponent/f;->y0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    goto :goto_7

    .line 845
    :cond_8
    move-object v6, v15

    .line 846
    aget-object v0, v1, v4

    .line 847
    .line 848
    check-cast v0, Ljava/lang/String;

    .line 849
    .line 850
    aget-object v2, v1, v3

    .line 851
    .line 852
    check-cast v2, Ljava/lang/String;

    .line 853
    .line 854
    aget-object v1, v1, v8

    .line 855
    .line 856
    check-cast v1, Ljava/lang/Integer;

    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    invoke-static {v6, v0, v2, v1}, Lcom/qzone/adapter/feedcomponent/f;->H0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;I)V

    .line 863
    .line 864
    .line 865
    goto :goto_7

    .line 866
    :goto_5
    invoke-direct {v6, v1}, Lr6/e;->d0([Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    goto :goto_7

    .line 870
    :cond_9
    move-object v6, v15

    .line 871
    aget-object v0, v1, v4

    .line 872
    .line 873
    move-object v2, v0

    .line 874
    check-cast v2, Ljava/lang/String;

    .line 875
    .line 876
    aget-object v0, v1, v3

    .line 877
    .line 878
    move-object v3, v0

    .line 879
    check-cast v3, Ljava/lang/String;

    .line 880
    .line 881
    aget-object v0, v1, v8

    .line 882
    .line 883
    move-object v4, v0

    .line 884
    check-cast v4, Ljava/lang/String;

    .line 885
    .line 886
    aget-object v0, v1, v7

    .line 887
    .line 888
    check-cast v0, Ljava/lang/Long;

    .line 889
    .line 890
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 891
    .line 892
    .line 893
    move-result-wide v7

    .line 894
    move-object/from16 v0, p0

    .line 895
    .line 896
    move-object v1, v2

    .line 897
    move-object v2, v3

    .line 898
    move-object v3, v4

    .line 899
    move-wide v4, v7

    .line 900
    invoke-static/range {v0 .. v5}, Lcom/qzone/adapter/feedcomponent/f;->w0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 901
    .line 902
    .line 903
    goto :goto_7

    .line 904
    :cond_a
    move-object v6, v15

    .line 905
    invoke-direct {v6, v1}, Lr6/e;->c0([Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    goto :goto_7

    .line 909
    :cond_b
    move-object v6, v15

    .line 910
    aget-object v0, v1, v4

    .line 911
    .line 912
    check-cast v0, Ljava/lang/String;

    .line 913
    .line 914
    aget-object v1, v1, v3

    .line 915
    .line 916
    check-cast v1, Ljava/lang/String;

    .line 917
    .line 918
    invoke-static {v6, v0, v1}, Lcom/qzone/adapter/feedcomponent/f;->k0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    goto :goto_7

    .line 922
    :cond_c
    move-object v6, v15

    .line 923
    aget-object v0, v1, v4

    .line 924
    .line 925
    check-cast v0, Ljava/lang/String;

    .line 926
    .line 927
    aget-object v1, v1, v3

    .line 928
    .line 929
    check-cast v1, Ljava/lang/String;

    .line 930
    .line 931
    invoke-static {v6, v0, v1}, Lcom/qzone/adapter/feedcomponent/f;->e0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    goto :goto_7

    .line 935
    :cond_d
    :goto_6
    move-object v6, v15

    .line 936
    :goto_7
    return-void

    .line 937
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    :pswitch_data_2
    .packed-switch 0x14
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    :pswitch_data_3
    .packed-switch 0x3a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "QzoneAppListService onTaskResponse() task.mType:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "Feeds"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lr6/e;->R(I)Lr6/e$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, p1, v0}, Lr6/e;->o0(Lcom/qzone/common/business/task/QZoneTask;Lr6/e$a;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-direct {p0, p1, v0}, Lr6/e;->l0(Lcom/qzone/common/business/task/QZoneTask;Lr6/e$a;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public p(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lr6/e;->V()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    new-array p2, p2, [Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move-object p2, v1

    .line 49
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-nez p3, :cond_4

    .line 54
    .line 55
    move-object p2, v1

    .line 56
    :cond_4
    invoke-virtual {v0, p1, v1, p2}, Lcom/qzone/component/cache/database/DbCacheManager;->dbQueryFirstData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 61
    .line 62
    return-object p1
.end method

.method public q(Lcom/qzone/proxy/feedcomponent/manager/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lr6/e;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public r0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lr6/e;->j0([I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected t0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lr6/e;->V()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->p0(Ljava/util/Collection;I)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public u(Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr6/e;->V()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/qzone/component/cache/database/DbCacheManager;->b0(Ljava/lang/String;[Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lr6/e;->k0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lr6/e;->i0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lr6/e;->t0(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lr6/e;->k0()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public x0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lr6/e;->i:J

    .line 2
    .line 3
    invoke-direct {p0}, Lr6/e;->O()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lr6/e;->V()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->fakeType:I

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 28
    .line 29
    aput-object v2, v1, v4

    .line 30
    .line 31
    const-string/jumbo v2, "feed_key=?"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 40
    .line 41
    aput-object v2, v1, v4

    .line 42
    .line 43
    const-string/jumbo v2, "client_key=?"

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0, p1, v2, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->v0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;Ljava/lang/String;[Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lez p1, :cond_2

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lr6/e;->k0()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public z(Ljava/lang/String;Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lr6/e;->u(Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
