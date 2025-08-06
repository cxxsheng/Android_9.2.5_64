.class public final Lcom/tencent/mapsdk/internal/ry;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/TrafficEvent;


# static fields
.field private static final a:Ljava/lang/String; = "yyyy/MM/dd HH\u65f6"

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;


# instance fields
.field private b:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string/jumbo v0, "\u4ea4\u901a\u4e8b\u6545"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u4ea4\u901a\u7ba1\u5236"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "\u9053\u8def\u65bd\u5de5"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "\u8def\u4e0a\u969c\u788d\u7269"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "\u6d3b\u52a8"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "\u6076\u52a3\u5929\u6c14"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "\u707e\u5bb3"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "\u62e5\u5835"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "\u68c0\u67e5"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "\u4e00\u822c\u4e8b\u6545"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "\u79ef\u6c34"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "\u5176\u4ed6\u4e8b\u4ef6"

    .line 35
    .line 36
    .line 37
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/tencent/mapsdk/internal/ry;->c:[Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v1, "\u53d1\u751f"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "\u51fa\u73b0"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "\u6709"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "\u6709"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "\u6709"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "\u51fa\u73b0"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "\u6709"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, "\u51fa\u73b0"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v9, "\u6709"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v10, "\u53d1\u751f"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v11, "\u6709"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, "\u6709"

    .line 77
    .line 78
    .line 79
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/tencent/mapsdk/internal/ry;->d:[Ljava/lang/String;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ry;->b:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;

    .line 5
    .line 6
    return-void
.end method

.method private a()Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ry;->b:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ry;->b:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;->basic:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->type:I

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mapsdk/internal/ry;->c:[Ljava/lang/String;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-le v0, v2, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mapsdk/internal/ry;->d:[Ljava/lang/String;

    .line 13
    .line 14
    array-length v1, v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/tencent/mapsdk/internal/ry;->d:[Ljava/lang/String;

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    aget-object v0, v1, v0

    .line 25
    .line 26
    :goto_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 27
    .line 28
    const-string/jumbo v2, "yyyy/MM/dd HH\u65f6"

    .line 29
    .line 30
    .line 31
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/util/Date;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/ry;->b:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;->basic:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;

    .line 46
    .line 47
    iget v4, v4, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->start_time:I

    .line 48
    .line 49
    int-to-long v4, v4

    .line 50
    const-wide/16 v6, 0x3e8

    .line 51
    .line 52
    mul-long/2addr v4, v6

    .line 53
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, " - "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    new-instance v3, Ljava/util/Date;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/ry;->b:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;

    .line 72
    .line 73
    iget-object v4, v4, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;->basic:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;

    .line 74
    .line 75
    iget v4, v4, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->end_time:I

    .line 76
    .line 77
    int-to-long v4, v4

    .line 78
    mul-long/2addr v4, v6

    .line 79
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const v1, 0xff0c

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ry;->getRoadName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ry;->getType()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method

.method public final getEndTime()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ry;->b:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;->basic:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->end_time:I

    .line 6
    .line 7
    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ry;->b:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;->basic:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->message:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getRoadName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ry;->b:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;->basic:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->roadname:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ry;->b:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;->basic:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->source:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getStartTime()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ry;->b:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;->basic:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->start_time:I

    .line 6
    .line 7
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ry;->b:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;->basic:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->type:I

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mapsdk/internal/ry;->c:[Ljava/lang/String;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-le v0, v2, :cond_0

    .line 11
    .line 12
    array-length v0, v1

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    aget-object v0, v1, v0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    aget-object v0, v1, v0

    .line 21
    .line 22
    return-object v0
.end method

.method public final getUpdateTime()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ry;->b:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;->basic:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->update_time:I

    .line 6
    .line 7
    return v0
.end method
