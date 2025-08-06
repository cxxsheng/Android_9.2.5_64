.class Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat$4;
.super Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat$Formatter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;


# direct methods
.method constructor <init>(Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat$4;->this$0:Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat$Formatter;-><init>(Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat$1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected doFormat(Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "codec_profile_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;->getInteger(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :sswitch_0
    const-string/jumbo v0, "High 4:4:4 Intra"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :sswitch_1
    const-string/jumbo v0, "High 4:2:2 Intra"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :sswitch_2
    const-string/jumbo v0, "High 10 Intra"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_3
    const-string/jumbo v0, "Constrained Baseline"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :sswitch_4
    const-string/jumbo v0, "High 4:4:4 Predictive"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :sswitch_5
    const-string/jumbo v0, "High 4:4:4"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_6
    const-string/jumbo v0, "High 4:2:2"

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :sswitch_7
    const-string/jumbo v0, "High 10"

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :sswitch_8
    const-string/jumbo v0, "High"

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :sswitch_9
    const-string/jumbo v0, "Extended"

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_a
    const-string/jumbo v0, "Main"

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :sswitch_b
    const-string/jumbo v0, "Baseline"

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :sswitch_c
    const-string/jumbo v0, "CAVLC 4:4:4"

    .line 62
    .line 63
    .line 64
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "codec_name"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    const-string/jumbo v2, "h264"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    const-string/jumbo v0, "codec_level"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;->getInteger(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const/16 v0, 0xa

    .line 102
    .line 103
    if-ge p1, v0, :cond_0

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_0
    const-string/jumbo v2, " Profile Level "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    div-int/lit8 v2, p1, 0xa

    .line 117
    .line 118
    rem-int/2addr v2, v0

    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    rem-int/2addr p1, v0

    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    const-string/jumbo v0, "."

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :sswitch_data_0
    .sparse-switch
        0x2c -> :sswitch_c
        0x42 -> :sswitch_b
        0x4d -> :sswitch_a
        0x58 -> :sswitch_9
        0x64 -> :sswitch_8
        0x6e -> :sswitch_7
        0x7a -> :sswitch_6
        0x90 -> :sswitch_5
        0xf4 -> :sswitch_4
        0x242 -> :sswitch_3
        0x86e -> :sswitch_2
        0x87a -> :sswitch_1
        0x8f4 -> :sswitch_0
    .end sparse-switch
.end method
