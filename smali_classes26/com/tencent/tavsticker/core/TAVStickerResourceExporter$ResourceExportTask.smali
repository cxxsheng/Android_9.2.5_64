.class Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$ResourceExportTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ResourceExportTask"
.end annotation


# static fields
.field public static final BUFFER_SIZE:I = 0x2000


# instance fields
.field private exportListener:Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;

.field private exportResource:Lcom/tencent/tavsticker/model/TAVStickerResource;

.field final synthetic this$0:Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;


# direct methods
.method public constructor <init>(Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;Lcom/tencent/tavsticker/model/TAVStickerResource;Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$ResourceExportTask;->this$0:Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$ResourceExportTask;->exportResource:Lcom/tencent/tavsticker/model/TAVStickerResource;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$ResourceExportTask;->exportListener:Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$ResourceExportTask;->exportResource:Lcom/tencent/tavsticker/model/TAVStickerResource;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVStickerResource;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$ResourceExportTask;->exportResource:Lcom/tencent/tavsticker/model/TAVStickerResource;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVStickerResource;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    :goto_0
    if-ge v2, v1, :cond_3

    .line 28
    .line 29
    sub-int v2, v1, v2

    .line 30
    .line 31
    const/16 v3, 0x2000

    .line 32
    .line 33
    if-le v2, v3, :cond_0

    .line 34
    .line 35
    new-array v2, v3, [B

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-array v2, v2, [B

    .line 39
    .line 40
    :goto_1
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v4, p0, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$ResourceExportTask;->exportResource:Lcom/tencent/tavsticker/model/TAVStickerResource;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/tavsticker/model/TAVStickerResource;->getFilePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-static {v4, v2, v5}, Lcom/tencent/tavsticker/utils/FileIoUtils;->writeFileFromBytesByStream(Ljava/lang/String;[BZ)Z

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$ResourceExportTask;->exportListener:Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    const/high16 v2, 0x3f800000    # 1.0f

    .line 62
    .line 63
    int-to-float v4, v3

    .line 64
    mul-float/2addr v4, v2

    .line 65
    int-to-float v2, v1

    .line 66
    div-float/2addr v4, v2

    .line 67
    invoke-static {}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;->access$200()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "pos : "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, ", size : "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, ", progress : "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, ", ThreadId : "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v2, v5}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$ResourceExportTask;->exportListener:Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;

    .line 128
    .line 129
    iget-object v5, p0, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$ResourceExportTask;->exportResource:Lcom/tencent/tavsticker/model/TAVStickerResource;

    .line 130
    .line 131
    invoke-interface {v2, v5, v4}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;->exporting(Lcom/tencent/tavsticker/model/TAVStickerResource;F)V

    .line 132
    .line 133
    .line 134
    if-ne v3, v1, :cond_1

    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$ResourceExportTask;->exportListener:Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;

    .line 137
    .line 138
    iget-object v4, p0, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$ResourceExportTask;->exportResource:Lcom/tencent/tavsticker/model/TAVStickerResource;

    .line 139
    .line 140
    invoke-interface {v2, v4}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;->succeed(Lcom/tencent/tavsticker/model/TAVStickerResource;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$ResourceExportTask;->this$0:Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;

    .line 144
    .line 145
    invoke-static {v2}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;->access$300(Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v4, p0, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$ResourceExportTask;->exportResource:Lcom/tencent/tavsticker/model/TAVStickerResource;

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/tencent/tavsticker/model/TAVStickerResource;->getFilePath()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_1
    move v2, v3

    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_2
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$ResourceExportTask;->exportListener:Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;

    .line 162
    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$ResourceExportTask;->exportResource:Lcom/tencent/tavsticker/model/TAVStickerResource;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerResource;->getFilePath()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string/jumbo v2, "\u6ca1\u6709\u6570\u636e\u3002"

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v1, v2}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;->failed(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$ResourceExportTask;->this$0:Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;->access$300(Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$ResourceExportTask;->exportResource:Lcom/tencent/tavsticker/model/TAVStickerResource;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerResource;->getFilePath()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_3
    return-void
.end method
