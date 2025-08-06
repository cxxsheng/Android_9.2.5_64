.class Lcom/tencent/tav/core/AssetExportThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tav/core/AssetExportThread;->finish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tav/core/AssetExportThread;


# direct methods
.method constructor <init>(Lcom/tencent/tav/core/AssetExportThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$000(Lcom/tencent/tav/core/AssetExportThread;)Landroid/os/HandlerThread;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$000(Lcom/tencent/tav/core/AssetExportThread;)Landroid/os/HandlerThread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/tav/core/AssetExportThread;->access$002(Lcom/tencent/tav/core/AssetExportThread;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$100(Lcom/tencent/tav/core/AssetExportThread;)Landroid/os/HandlerThread;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$100(Lcom/tencent/tav/core/AssetExportThread;)Landroid/os/HandlerThread;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/tav/core/AssetExportThread;->access$102(Lcom/tencent/tav/core/AssetExportThread;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetReader;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetReader;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetReader;->cancelReading()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/tencent/tav/core/AssetExportThread;->access$202(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/AssetReader;)Lcom/tencent/tav/core/AssetReader;

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$300(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriter;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$300(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriter;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetWriter;->finishWriting()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    const-string/jumbo v3, "AssetExportSession"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "code = -10 run: finishWriting error"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v4, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    instance-of v3, v0, Lcom/tencent/tav/core/ExportRuntimeException;

    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 103
    .line 104
    check-cast v0, Lcom/tencent/tav/core/ExportRuntimeException;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/tav/core/ExportRuntimeException;->getErrorStatus()Lcom/tencent/tav/core/ExportErrorStatus;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v3, v0}, Lcom/tencent/tav/core/AssetExportThread;->access$400(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object v3, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 115
    .line 116
    const/16 v4, -0xa

    .line 117
    .line 118
    invoke-static {v3, v4, v0}, Lcom/tencent/tav/core/AssetExportThread;->access$500(Lcom/tencent/tav/core/AssetExportThread;ILjava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 122
    .line 123
    invoke-static {v0, v1}, Lcom/tencent/tav/core/AssetExportThread;->access$302(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/AssetWriter;)Lcom/tencent/tav/core/AssetWriter;

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$600(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$600(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetWriterInput;->close()V

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$700(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$700(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetWriterInput;->close()V

    .line 158
    .line 159
    .line 160
    :cond_6
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$800(Lcom/tencent/tav/core/AssetExportThread;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$900(Lcom/tencent/tav/core/AssetExportThread;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    if-eqz v2, :cond_7

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$1000(Lcom/tencent/tav/core/AssetExportThread;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_7

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$1100(Lcom/tencent/tav/core/AssetExportThread;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$1200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetExportSession;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$1;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$1200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetExportSession;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetExportSession;->release()V

    .line 211
    .line 212
    .line 213
    :cond_8
    return-void
.end method
