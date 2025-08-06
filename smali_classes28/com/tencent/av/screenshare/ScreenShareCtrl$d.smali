.class Lcom/tencent/av/screenshare/ScreenShareCtrl$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/screenshare/ScreenShareCtrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# instance fields
.field private a:I

.field public b:I

.field public c:I

.field public final d:Lcom/tencent/avcore/data/RecordParam;

.field public e:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/avcore/data/RecordParam;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/avcore/data/RecordParam;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$d;->d:Lcom/tencent/avcore/data/RecordParam;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(I[BIILcom/tencent/avcore/data/RecordParam;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$d;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$d;->a:I

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$d;->b:I

    .line 8
    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$d;->c:I

    .line 12
    .line 13
    if-ne v0, p3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$d;->d:Lcom/tencent/avcore/data/RecordParam;

    .line 16
    .line 17
    invoke-virtual {v0, p5}, Lcom/tencent/avcore/data/RecordParam;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$d;->e:I

    .line 24
    .line 25
    if-eq v0, p4, :cond_3

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "updateFrame, frameIndex["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$d;->a:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "], data["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    const-string/jumbo p2, "null"

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    array-length p2, p2

    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "], imgFormat["

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget p2, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$d;->c:I

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "-->"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "], recordParam["

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$d;->d:Lcom/tencent/avcore/data/RecordParam;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "--->"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "], angle["

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$d;->e:I

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p2, "]"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string/jumbo v0, "AVShare"

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    iput p1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$d;->b:I

    .line 144
    .line 145
    iput p3, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$d;->c:I

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$d;->d:Lcom/tencent/avcore/data/RecordParam;

    .line 148
    .line 149
    invoke-virtual {p1, p5}, Lcom/tencent/avcore/data/RecordParam;->update(Lcom/tencent/avcore/data/RecordParam;)Z

    .line 150
    .line 151
    .line 152
    iput p4, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$d;->e:I

    .line 153
    .line 154
    :cond_3
    return-void
.end method
