.class public Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;
.super Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;
.source "P"

# interfaces
.implements Lcom/tencent/upload/uinterface/IUploadTaskCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 .2\u00020\u00012\u00020\u0002:\u0001=B\u001b\u0012\u0006\u0010*\u001a\u00020\u001a\u0012\n\u0008\u0002\u0010:\u001a\u0004\u0018\u000109\u00a2\u0006\u0004\u0008;\u0010<J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0018\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J \u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0007H\u0016J\u0018\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\"\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\tH\u0016J\u0018\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001aH\u0016J\u0018\u0010!\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020 H\u0014J\u0018\u0010#\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020\u0005H\u0014J\u0010\u0010%\u001a\u00020$2\u0006\u0010\u0010\u001a\u00020\u000fH\u0014J\u0010\u0010(\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020&H\u0004R\u0014\u0010*\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010)R\"\u0010\u000c\u001a\u00020\u000b8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008!\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\"\u0010\u0010\u001a\u00020\u000f8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\u0016\u0010\u0012\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00083\u00105R\u0014\u00108\u001a\u00020\t8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u00107\u00a8\u0006>"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;",
        "Lcom/tencent/upload/uinterface/IUploadTaskCallback;",
        "",
        "u",
        "Lcom/tencent/upload/uinterface/AbstractUploadTask;",
        "task",
        "",
        "D",
        "",
        "w",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
        "taskContext",
        "l",
        "m",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/a;",
        "mediaInfo",
        "Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;",
        "imageParams",
        "v",
        "totalSize",
        "recvSize",
        "onUploadProgress",
        "",
        "result",
        "onUploadSucceed",
        "",
        "errCode",
        "errMsg",
        "onUploadError",
        "state",
        "onUploadStateChange",
        "Lcom/tencent/upload/uinterface/data/ImageUploadResult;",
        "C",
        "uploadTask",
        "G",
        "",
        "A",
        "Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;",
        "errorCode",
        "B",
        "I",
        "mediaIndex",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
        "y",
        "()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
        "F",
        "(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)V",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/a;",
        "x",
        "()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;",
        "E",
        "(Lcom/tencent/mobileqq/winkpublish/outbox/task/a;)V",
        "Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;",
        "z",
        "()Ljava/lang/String;",
        "traceId",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;",
        "next",
        "<init>",
        "(ILcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V",
        "a",
        "qq_winkpublish_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field protected C:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

.field protected D:Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

.field private E:Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->F:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V
    .locals 0
    .param p2    # Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->m:I

    return-void
.end method

.method public synthetic constructor <init>(ILcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;-><init>(ILcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    return-void
.end method

.method private final D(Lcom/tencent/upload/uinterface/AbstractUploadTask;)J
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->w()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v2, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadEntrance:I

    .line 13
    .line 14
    iget-object v3, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uiRefer:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "uploadEntrance = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", uiRefer = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo v3, "task.vLoginData"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    array-length v0, v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    move v0, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v0, v2

    .line 63
    :goto_0
    if-eqz v0, :cond_5

    .line 64
    .line 65
    :cond_2
    invoke-static {}, Lxe3/a;->d()Lxe3/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v1}, Lxe3/a;->b(Z)[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_b

    .line 74
    .line 75
    array-length v3, v0

    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    move v3, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v3, v2

    .line 81
    :goto_1
    if-eqz v3, :cond_4

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->w()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string/jumbo v4, "a2key get again..."

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 96
    .line 97
    :cond_5
    iget-object v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_7

    .line 106
    .line 107
    :cond_6
    move v2, v1

    .line 108
    :cond_7
    if-eqz v2, :cond_8

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->w()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v0, "no file path"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-wide v0, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;->ERROR_CODE_FILE_NOT_EXIST:J

    .line 121
    .line 122
    return-wide v0

    .line 123
    :cond_8
    new-instance v0, Ljava/io/File;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_a

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    const-wide/16 v4, 0x0

    .line 141
    .line 142
    cmp-long p1, v2, v4

    .line 143
    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_9

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_9
    return-wide v4

    .line 154
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->w()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v6, "invalid file status, exists="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, ", path="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, ", length="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-wide v0, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;->ERROR_CODE_FILE_NOT_EXIST:J

    .line 210
    .line 211
    return-wide v0

    .line 212
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->w()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const-string/jumbo v0, "no login, stop upload"

    .line 217
    .line 218
    .line 219
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-wide v0, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;->ERROR_CODE_NO_LOGIN_DATA:J

    .line 223
    .line 224
    return-wide v0
.end method

.method private final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->D:Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/upload/uinterface/UploadServiceBuilder;->getInstance()Lcom/tencent/upload/uinterface/IUploadService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->x()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->p()Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/upload/uinterface/IUploadService;->cancel(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->w()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "[upload] cancel, result="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->w()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x1

    .line 59
    const-string/jumbo v2, "[upload] cancel, mediaInfo is not Initialized"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected A(Lcom/tencent/mobileqq/winkpublish/outbox/task/a;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->o()Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method protected final B(Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;)V
    .locals 19
    .param p1    # Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "errorCode"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "E_UPLOAD_RESULT"

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->z()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string/jumbo v6, "pic"

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->B()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const-string/jumbo v1, "1"

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo v1, "0"

    .line 46
    .line 47
    .line 48
    :goto_0
    move-object v7, v1

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->x()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->v()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x3cc0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    invoke-static/range {v2 .. v18}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/UploadException;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/UploadException;-><init>(Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v0, p0

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->o(Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method protected C(Lcom/tencent/mobileqq/winkpublish/outbox/task/a;Lcom/tencent/upload/uinterface/data/ImageUploadResult;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/upload/uinterface/data/ImageUploadResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "result"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->m()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-wide/16 v0, 0x64

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->D(J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->m()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->C(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->E(Lcom/tencent/upload/uinterface/AbstractUploadResult;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected final E(Lcom/tencent/mobileqq/winkpublish/outbox/task/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->D:Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 8
    .line 9
    return-void
.end method

.method protected final F(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->C:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 8
    .line 9
    return-void
.end method

.method protected G(Lcom/tencent/mobileqq/winkpublish/outbox/task/a;Lcom/tencent/upload/uinterface/AbstractUploadTask;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/upload/uinterface/AbstractUploadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uploadTask"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->F(Lcom/tencent/upload/uinterface/AbstractUploadTask;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->E(Lcom/tencent/upload/uinterface/AbstractUploadResult;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)V
    .locals 18
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskContext"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->w()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->k()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "[upload] suspend cancelled, task id="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->u()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;

    .line 43
    .line 44
    sget-wide v5, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;->ERROR_CODE_UPLOAD_CANCELED:J

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x2

    .line 48
    const/4 v9, 0x0

    .line 49
    move-object v4, v0

    .line 50
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v11, p0

    .line 54
    .line 55
    iget-object v2, v11, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->D:Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->x()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string/jumbo v2, ""

    .line 73
    .line 74
    .line 75
    :goto_0
    move-object v7, v2

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->z()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->B()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    const-string/jumbo v2, "1"

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const-string/jumbo v2, "0"

    .line 103
    .line 104
    .line 105
    :goto_1
    move-object v6, v2

    .line 106
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->v()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const-string/jumbo v2, "E_UPLOAD_RESULT"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "pic"

    .line 118
    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x3cc0

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    move-object v11, v0

    .line 133
    invoke-static/range {v1 .. v17}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->w()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->m:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->l()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->k()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "[onRun] mediaIndex="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", media size="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ", task id="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->F(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->l()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->m:I

    .line 73
    .line 74
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->h()Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object v1, v0

    .line 89
    :goto_0
    if-nez v1, :cond_1

    .line 90
    .line 91
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;

    .line 92
    .line 93
    sget-wide v3, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;->ERROR_CODE_INVALID_IMAGE_PARAMS:J

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x2

    .line 97
    const/4 v7, 0x0

    .line 98
    move-object v2, p1

    .line 99
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->B(Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->E(Lcom/tencent/mobileqq/winkpublish/outbox/task/a;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->h()Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->E:Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;

    .line 117
    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    const-string/jumbo v1, "imageParams"

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move-object v0, v1

    .line 128
    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->v(Lcom/tencent/mobileqq/winkpublish/outbox/task/a;Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public onUploadError(Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;)V
    .locals 23
    .param p1    # Lcom/tencent/upload/uinterface/AbstractUploadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, "task"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->w()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v1, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->k()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    new-instance v7, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, "[onUploadError] file="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", errorCode="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", errMsg="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", task id="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->i()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_0

    .line 83
    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->w()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "[onUploadError] continuation is not active"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    sget-object v1, Lcom/tencent/upload/utils/Const$UploadRetCode;->NETWORK_NOT_AVAILABLE:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ne v2, v4, :cond_1

    .line 102
    .line 103
    new-instance v3, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;

    .line 104
    .line 105
    int-to-long v4, v2

    .line 106
    invoke-virtual {v1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {v3, v4, v5, v1}, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;-><init>(JLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const-string/jumbo v7, "P_PUBLISH_NO_NET"

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->z()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->v()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const/16 v21, 0x3ef8

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    invoke-static/range {v6 .. v22}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/NetworkException;

    .line 167
    .line 168
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/NetworkException;-><init>(Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->o(Ljava/lang/Exception;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;

    .line 176
    .line 177
    int-to-long v4, v2

    .line 178
    invoke-direct {v1, v4, v5, v3}, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;-><init>(JLjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->B(Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public onUploadProgress(Lcom/tencent/upload/uinterface/AbstractUploadTask;JJ)V
    .locals 5
    .param p1    # Lcom/tencent/upload/uinterface/AbstractUploadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->w()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    long-to-float v0, p4

    .line 18
    long-to-float v1, p2

    .line 19
    div-float/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->k()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "[onUploadProgress] "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ", task id="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->x()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->D(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->x()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, p4, p5}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->C(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->B()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/outbox/e;->a:Lcom/tencent/mobileqq/winkpublish/outbox/e;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->b()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/e;->a(I)Lcom/tencent/mobileqq/winkpublish/outbox/b;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->P()Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/b;->c(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method public onUploadStateChange(Lcom/tencent/upload/uinterface/AbstractUploadTask;I)V
    .locals 3
    .param p1    # Lcom/tencent/upload/uinterface/AbstractUploadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->w()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "[onUploadStateChange] file="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ", state="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x2

    .line 47
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public onUploadSucceed(Lcom/tencent/upload/uinterface/AbstractUploadTask;Ljava/lang/Object;)V
    .locals 22
    .param p1    # Lcom/tencent/upload/uinterface/AbstractUploadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "task"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "result"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->w()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->k()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "[onUploadSucceed] file="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ", result="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, ", task id="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->i()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_0

    .line 76
    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->w()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "[onUploadSucceed] continuation is not active"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->x()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v1, Lcom/tencent/upload/uinterface/data/ImageUploadResult;

    .line 93
    .line 94
    move-object/from16 v3, p0

    .line 95
    .line 96
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->C(Lcom/tencent/mobileqq/winkpublish/outbox/task/a;Lcom/tencent/upload/uinterface/data/ImageUploadResult;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->x()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v0, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->md5:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v4, "task.md5"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->A(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const-string/jumbo v6, "E_UPLOAD_RESULT"

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->z()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const-string/jumbo v8, "0"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v9, "pic"

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->B()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    const-string/jumbo v0, "1"

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    const-string/jumbo v0, "0"

    .line 146
    .line 147
    .line 148
    :goto_0
    move-object v10, v0

    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->x()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    iget-object v0, v1, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sBURL:Ljava/lang/String;

    .line 162
    .line 163
    move-object v12, v0

    .line 164
    const-string/jumbo v1, "result.sBURL"

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->v()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    const/4 v15, 0x0

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/16 v20, 0x3e80

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    invoke-static/range {v5 .. v21}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->p()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public v(Lcom/tencent/mobileqq/winkpublish/outbox/task/a;Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;)V
    .locals 21
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "mediaInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "imageParams"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->A(Lcom/tencent/mobileqq/winkpublish/outbox/task/a;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->w()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->k()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "[upload] already upload, file="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->p()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string/jumbo v5, "E_UPLOAD_START"

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->z()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const/4 v7, 0x0

    .line 71
    const-string/jumbo v8, "pic"

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->v()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x3ee4

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    invoke-static/range {v4 .. v20}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Laf3/d;->a:Laf3/d$a;

    .line 113
    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->d()Lcom/tencent/mobileqq/winkpublish/config/l;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v3, v4}, Laf3/d$a;->a(Lcom/tencent/mobileqq/winkpublish/config/l;)Laf3/d;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v3, v4, v2, v5, v0}, Laf3/d;->a(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;ILcom/tencent/upload/uinterface/IUploadTaskCallback;)Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->G(Lcom/tencent/mobileqq/winkpublish/outbox/task/a;Lcom/tencent/upload/uinterface/AbstractUploadTask;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->D(Lcom/tencent/upload/uinterface/AbstractUploadTask;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    const-wide/16 v6, 0x0

    .line 146
    .line 147
    cmp-long v1, v4, v6

    .line 148
    .line 149
    if-nez v1, :cond_1

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/upload/uinterface/UploadServiceBuilder;->getInstance()Lcom/tencent/upload/uinterface/IUploadService;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v1, v2}, Lcom/tencent/upload/uinterface/IUploadService;->upload(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_2

    .line 164
    .line 165
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->w()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v4, "[upload] result="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/4 v3, 0x2

    .line 188
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x2

    .line 196
    const/4 v8, 0x0

    .line 197
    move-object v3, v1

    .line 198
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->B(Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;)V

    .line 202
    .line 203
    .line 204
    :cond_2
    :goto_0
    return-void
.end method

.method public w()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkPublish-upload2-UploadSingleImageFeat"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected final x()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->D:Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mediaInfo"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method protected final y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->C:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "taskContext"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method protected final z()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->r()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
