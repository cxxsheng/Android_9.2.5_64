.class public Law/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Law/a;->a:I

    .line 6
    .line 7
    iput v0, p0, Law/a;->b:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Law/a;->c:I

    .line 11
    .line 12
    iput v0, p0, Law/a;->d:I

    .line 13
    .line 14
    iput v0, p0, Law/a;->e:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/av/config/api/IConfigParser;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "SmallScreenConfigParser"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-string/jumbo v3, "sharp/small_window/version"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v3, v2}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iput v3, p0, Law/a;->a:I

    .line 14
    .line 15
    const-string/jumbo v3, "sharp/small_window/close_flag"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v3, v2}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iput v3, p0, Law/a;->b:I

    .line 23
    .line 24
    const-string/jumbo v3, "sharp/small_window/use_textureview"

    .line 25
    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    invoke-interface {p1, v3, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iput v3, p0, Law/a;->c:I

    .line 33
    .line 34
    const-string/jumbo v3, "sharp/small_window/close_video"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v3, v2}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iput v3, p0, Law/a;->d:I

    .line 42
    .line 43
    const-string/jumbo v3, "sharp/small_window/close_audio"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v3, v2}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Law/a;->e:I

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "value_version = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v3, p0, Law/a;->a:I

    .line 70
    .line 71
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, " , value_close_flag = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v3, p0, Law/a;->b:I

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, " , value_use_textureview = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v3, p0, Law/a;->c:I

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, " ,value_close_video = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v3, p0, Law/a;->d:I

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, " , value_close_audio = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v3, p0, Law/a;->e:I

    .line 114
    .line 115
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    :cond_0
    const/4 v2, 0x1

    .line 126
    goto :goto_0

    .line 127
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_1

    .line 132
    .line 133
    const-string/jumbo p1, "parseConfig --> Error"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    :goto_0
    return v2
.end method
