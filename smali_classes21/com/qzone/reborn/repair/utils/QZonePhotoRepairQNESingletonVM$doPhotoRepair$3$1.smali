.class final Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;->e(Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u00010\u00060\u0006H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "state",
        "Lcom/tencent/libra/LoadState;",
        "kotlin.jvm.PlatformType",
        "option",
        "Lcom/tencent/libra/request/Option;",
        "onStateChange"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic C:Lkotlin/jvm/functions/Function6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function6<",
            "Lcom/tencent/mobileqq/opr/model/TaskErrorCode;",
            "Lcom/tencent/mobileqq/opr/model/TaskExtendResult;",
            "[B",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

.field final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/opr/helper/repair/model/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Z

.field final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuation;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;",
            ">;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/opr/helper/repair/model/a;",
            ">;Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;",
            ">;",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Lcom/tencent/mobileqq/opr/model/TaskErrorCode;",
            "-",
            "Lcom/tencent/mobileqq/opr/model/TaskExtendResult;",
            "-[B-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->d:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->h:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->C:Lkotlin/jvm/functions/Function6;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->d:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;->getAlbumId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->d:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;->getLloc()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v1, v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->d:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;->getUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v1, v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->d:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;->getTaskId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v1, v7

    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x1

    .line 42
    const-string/jumbo v3, "QZonePhotoRepairQNESingletonVM"

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 48
    .line 49
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;->b()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->d:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    .line 57
    .line 58
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->getFileType(Ljava/lang/String;)Lcom/tencent/biz/richframework/file/FileType;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v6, 0x0

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object v5, v6

    .line 83
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    if-eqz v8, :cond_1

    .line 88
    .line 89
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v9, "[doRepairByOpr] end load pic, imageInfo="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, ", fileType="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, ", width="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, ", height="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 146
    .line 147
    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/api/i$b;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$b;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    if-eqz v12, :cond_3

    .line 154
    .line 155
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    const/4 v14, 0x0

    .line 160
    new-instance v15, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;

    .line 161
    .line 162
    iget-object v2, v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 163
    .line 164
    iget-object v5, v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->C:Lkotlin/jvm/functions/Function6;

    .line 165
    .line 166
    iget-object v6, v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    .line 167
    .line 168
    iget-object v8, v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 169
    .line 170
    iget-object v9, v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->d:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    .line 171
    .line 172
    iget-boolean v10, v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->h:Z

    .line 173
    .line 174
    iget-object v11, v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    move-object v1, v15

    .line 179
    move-object v3, v7

    .line 180
    move-object/from16 v4, p2

    .line 181
    .line 182
    move-object v7, v8

    .line 183
    move-object v8, v9

    .line 184
    move v9, v10

    .line 185
    move-object v10, v11

    .line 186
    move-object/from16 v11, v16

    .line 187
    .line 188
    invoke-direct/range {v1 .. v11}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Lcom/tencent/libra/request/Option;Lkotlin/jvm/functions/Function6;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 189
    .line 190
    .line 191
    const/4 v1, 0x2

    .line 192
    const/4 v2, 0x0

    .line 193
    move-object v8, v12

    .line 194
    move-object v9, v13

    .line 195
    move-object v10, v14

    .line 196
    move-object v11, v15

    .line 197
    move v12, v1

    .line 198
    move-object v13, v2

    .line 199
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/LoadState;->isFinishError()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_3

    .line 208
    .line 209
    new-instance v1, Lcom/tencent/mobileqq/opr/helper/repair/model/a;

    .line 210
    .line 211
    sget-object v9, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->GetInputBitmapFail:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    const/4 v11, 0x0

    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v13, 0x0

    .line 217
    const/16 v14, 0x1e

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    move-object v8, v1

    .line 221
    invoke-direct/range {v8 .. v15}, Lcom/tencent/mobileqq/opr/helper/repair/model/a;-><init>(Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/sr/model/e;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    .line 223
    .line 224
    iget-object v4, v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    .line 225
    .line 226
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-interface {v4, v5}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v8, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;->a:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;

    .line 234
    .line 235
    iget-object v9, v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->d:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    .line 236
    .line 237
    iget-boolean v11, v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->h:Z

    .line 238
    .line 239
    iget-object v4, v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 240
    .line 241
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v4, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;

    .line 244
    .line 245
    invoke-virtual {v4}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;->a()J

    .line 246
    .line 247
    .line 248
    move-result-wide v12

    .line 249
    iget-object v4, v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 250
    .line 251
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v4, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;

    .line 254
    .line 255
    invoke-virtual {v4}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;->a()J

    .line 256
    .line 257
    .line 258
    move-result-wide v14

    .line 259
    iget-object v4, v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 260
    .line 261
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v4, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;

    .line 264
    .line 265
    invoke-virtual {v4}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;->a()J

    .line 266
    .line 267
    .line 268
    move-result-wide v16

    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    const/16 v19, 0x40

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    move-object v10, v1

    .line 276
    invoke-static/range {v8 .. v20}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;->p(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Lcom/tencent/mobileqq/opr/helper/repair/model/a;ZJJJZILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 284
    .line 285
    .line 286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v4, "[doRepairByOpr] end load pic error, imageInfo="

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_3
    :goto_1
    return-void
.end method
