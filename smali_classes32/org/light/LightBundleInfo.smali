.class public Lorg/light/LightBundleInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/light/LightBundleInfo$LightBundleDownloadInfo;
    }
.end annotation


# instance fields
.field public agent_type:Ljava/lang/String;

.field public bundle_name:Ljava/lang/String;

.field public bundle_special:Ljava/lang/String;

.field public high:Lorg/light/LightBundleInfo$LightBundleDownloadInfo;

.field public isSuccess:Z

.field public low:Lorg/light/LightBundleInfo$LightBundleDownloadInfo;

.field public middle:Lorg/light/LightBundleInfo$LightBundleDownloadInfo;

.field public still:Lorg/light/LightBundleInfo$LightBundleDownloadInfo;

.field public veryhigh:Lorg/light/LightBundleInfo$LightBundleDownloadInfo;

.field public verylow:Lorg/light/LightBundleInfo$LightBundleDownloadInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/light/LightBundleInfo;->isSuccess:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getDownloadUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, -0x1

    .line 17
    sparse-switch v0, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :sswitch_0
    const-string/jumbo v0, "verylow"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x5

    .line 32
    goto :goto_0

    .line 33
    :sswitch_1
    const-string/jumbo v0, "still"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v2, 0x4

    .line 44
    goto :goto_0

    .line 45
    :sswitch_2
    const-string/jumbo v0, "high"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v2, 0x3

    .line 56
    goto :goto_0

    .line 57
    :sswitch_3
    const-string/jumbo v0, "low"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const/4 v2, 0x2

    .line 68
    goto :goto_0

    .line 69
    :sswitch_4
    const-string/jumbo v0, "middle"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    const/4 v2, 0x1

    .line 80
    goto :goto_0

    .line 81
    :sswitch_5
    const-string/jumbo v0, "veryhigh"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    const/4 v2, 0x0

    .line 92
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_0
    iget-object p1, p0, Lorg/light/LightBundleInfo;->verylow:Lorg/light/LightBundleInfo$LightBundleDownloadInfo;

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    iget-object v1, p1, Lorg/light/LightBundleInfo$LightBundleDownloadInfo;->url:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_1
    iget-object p1, p0, Lorg/light/LightBundleInfo;->still:Lorg/light/LightBundleInfo$LightBundleDownloadInfo;

    .line 104
    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    iget-object v1, p1, Lorg/light/LightBundleInfo$LightBundleDownloadInfo;->url:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_2
    iget-object p1, p0, Lorg/light/LightBundleInfo;->high:Lorg/light/LightBundleInfo$LightBundleDownloadInfo;

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    iget-object v1, p1, Lorg/light/LightBundleInfo$LightBundleDownloadInfo;->url:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_3
    iget-object p1, p0, Lorg/light/LightBundleInfo;->low:Lorg/light/LightBundleInfo$LightBundleDownloadInfo;

    .line 118
    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    iget-object v1, p1, Lorg/light/LightBundleInfo$LightBundleDownloadInfo;->url:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_4
    iget-object p1, p0, Lorg/light/LightBundleInfo;->middle:Lorg/light/LightBundleInfo$LightBundleDownloadInfo;

    .line 125
    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    iget-object v1, p1, Lorg/light/LightBundleInfo$LightBundleDownloadInfo;->url:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_5
    iget-object p1, p0, Lorg/light/LightBundleInfo;->veryhigh:Lorg/light/LightBundleInfo$LightBundleDownloadInfo;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    iget-object v1, p1, Lorg/light/LightBundleInfo$LightBundleDownloadInfo;->url:Ljava/lang/String;

    .line 136
    .line 137
    :cond_7
    :goto_1
    return-object v1

    .line 138
    nop

    .line 139
    :sswitch_data_0
    .sparse-switch
        -0x75fd8028 -> :sswitch_5
        -0x4009266b -> :sswitch_4
        0x1a354 -> :sswitch_3
        0x30dda2 -> :sswitch_2
        0x68ae1a8 -> :sswitch_1
        0x14f7e25e -> :sswitch_0
    .end sparse-switch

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
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
