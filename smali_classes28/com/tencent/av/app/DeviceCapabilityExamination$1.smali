.class Lcom/tencent/av/app/DeviceCapabilityExamination$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/app/DeviceCapabilityExamination;->z(ILcom/tencent/av/app/VideoAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/av/app/VideoAppInterface;


# direct methods
.method constructor <init>(ILcom/tencent/av/app/VideoAppInterface;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$1;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget v0, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$1;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig;->e(I)Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "\u6253\u5370\u8c03\u7528\u6808"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "DeviceCapabilityExamination"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Throwable;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "startEncoderTest, error"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sput-boolean v3, Lcom/tencent/avcore/jni/codec/NativeCodec;->printLog:Z

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/av/app/DeviceCapabilityExamination;->b(Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;)Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    if-nez v12, :cond_1

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "startEncoderTest, \u65e0\u6837\u672c, codec["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v0, v0, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;->b:I

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "]"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v0, v12, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/av/app/DeviceCapabilityExamination;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v4, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "startEncoderTest, error, filePath["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v4, Ljava/lang/Throwable;

    .line 102
    .line 103
    invoke-direct {v4, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-static {}, Lcom/tencent/av/app/DeviceCapabilityExamination;->r()Ljava/util/TreeMap;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, v12, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget v2, v12, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;->d:I

    .line 117
    .line 118
    iget v4, v12, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;->e:I

    .line 119
    .line 120
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/av/app/DeviceCapabilityExamination;->i(Ljava/util/TreeMap;Ljava/lang/String;II)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lcom/tencent/av/app/DeviceCapabilityExamination$d;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-direct {v1, v2}, Lcom/tencent/av/app/DeviceCapabilityExamination$d;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/4 v2, 0x0

    .line 138
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_3

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, [Ljava/lang/Integer;

    .line 149
    .line 150
    aget-object v5, v4, v3

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    iput v5, v12, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;->g:I

    .line 157
    .line 158
    const/4 v5, 0x4

    .line 159
    aget-object v4, v4, v5

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    iput v4, v12, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;->h:I

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    iget-object v8, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$1;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 172
    .line 173
    iget v9, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$1;->d:I

    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    move v6, v2

    .line 177
    move-object v7, v1

    .line 178
    move-object v10, v12

    .line 179
    invoke-static/range {v4 .. v11}, Lcom/tencent/av/app/DeviceCapabilityExamination;->h(JILcom/tencent/av/app/DeviceCapabilityExamination$d;Lcom/tencent/av/app/VideoAppInterface;ILcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;Lcom/tencent/av/app/h$a;)V

    .line 180
    .line 181
    .line 182
    add-int/2addr v2, v3

    .line 183
    goto :goto_0

    .line 184
    :cond_3
    return-void
.end method
