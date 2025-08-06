.class public Lcom/tencent/mobileqq/wink/editor/music/lyric/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field

.field private static b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/LruCache;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/h;->a:Landroid/util/LruCache;

    .line 9
    .line 10
    return-void
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p0, p1

    .line 8
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/h;->a:Landroid/util/LruCache;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/h;->a:Landroid/util/LruCache;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/h;->a:Landroid/util/LruCache;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/ArrayList;

    .line 33
    .line 34
    sput-object p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/h;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 p1, 0x2710

    .line 38
    .line 39
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    new-instance p2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :goto_0
    if-ge v0, p1, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/music/lyric/h;->b()D

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/h;->a:Landroid/util/LruCache;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1, p0, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_3
    sput-object p2, Lcom/tencent/mobileqq/wink/editor/music/lyric/h;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    :goto_1
    return-void
.end method

.method private static b()D
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpg-double v2, v0, v2

    .line 11
    .line 12
    if-gez v2, :cond_0

    .line 13
    .line 14
    const-wide v2, 0x3fb99999a0000000L    # 0.10000000149011612

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    add-double/2addr v0, v2

    .line 20
    :cond_0
    return-wide v0
.end method

.method static c(I)D
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/h;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v1, "WinkMusicWaveRandomGenerator"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "obtainRandomValue() mRandoms == null."

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/music/lyric/h;->b()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne p0, v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "obtainRandomValue() index == mRandoms.size()."

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/music/lyric/h;->b()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/music/lyric/h;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, p0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-gez p0, :cond_2

    .line 46
    .line 47
    const-string/jumbo p0, "obtainRandomValue() index < 0."

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/music/lyric/h;->b()D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/h;->b:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-le p0, v0, :cond_3

    .line 65
    .line 66
    const-string/jumbo v0, "obtainRandomValue() index > mRandoms.size()."

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/music/lyric/h;->b()D

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/music/lyric/h;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :goto_0
    if-gt v2, p0, :cond_4

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/music/lyric/h;->b()D

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/music/lyric/h;->b:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v3, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/h;->b:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/lang/Double;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    :cond_4
    :goto_1
    return-wide v0
.end method
