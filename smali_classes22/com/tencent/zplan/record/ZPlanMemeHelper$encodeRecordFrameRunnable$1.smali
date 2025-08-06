.class final Lcom/tencent/zplan/record/ZPlanMemeHelper$encodeRecordFrameRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/record/ZPlanMemeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/zplan/record/ZPlanMemeHelper$encodeRecordFrameRunnable$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/zplan/record/ZPlanMemeHelper$encodeRecordFrameRunnable$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/record/ZPlanMemeHelper$encodeRecordFrameRunnable$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/zplan/record/ZPlanMemeHelper$encodeRecordFrameRunnable$1;->d:Lcom/tencent/zplan/record/ZPlanMemeHelper$encodeRecordFrameRunnable$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->s:Lcom/tencent/zplan/record/ZPlanMemeHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->c(Lcom/tencent/zplan/record/ZPlanMemeHelper;)Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->g()Lcom/tencent/zplan/meme/encoder/IRecordOperator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "[zplan][MemePlayer-SDK][ZPlanMemeHelper]"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 17
    .line 18
    const-string/jumbo v2, "onFrameTick recordOperator null!"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :goto_0
    sget-object v2, Lcom/tencent/zplan/record/ZPlanMemeHelper;->s:Lcom/tencent/zplan/record/ZPlanMemeHelper;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->b(Lcom/tencent/zplan/record/ZPlanMemeHelper;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Lcom/epicgames/ue4/NativeCalls;->PeekRecordFrameBuffer(J)Lcom/epicgames/ue4/RecordFrameBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 39
    .line 40
    const-string/jumbo v3, "record thread end. buffer is null"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v3}, Lcom/tencent/zplan/utils/ZLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v3}, Lcom/epicgames/ue4/RecordFrameBuffer;->getPixels()[B

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 54
    .line 55
    const-string/jumbo v3, "record thread end. Pixels is null"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v3}, Lcom/tencent/zplan/utils/ZLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    move v0, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-interface {v0}, Lcom/tencent/zplan/meme/encoder/IRecordOperator;->getParams()Lcom/tencent/zplan/meme/model/MemeRecordParams;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Lcom/tencent/zplan/meme/model/MemeRecordParams;->getId()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v5}, Lcom/tencent/zplan/meme/model/MemeRecordParams;->isBatch()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/epicgames/ue4/RecordFrameBuffer;->getPortraitId()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const v6, 0x186a0

    .line 82
    .line 83
    .line 84
    div-int/2addr v5, v6

    .line 85
    invoke-virtual {v3}, Lcom/epicgames/ue4/RecordFrameBuffer;->getPortraitId()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    mul-int/2addr v5, v6

    .line 90
    sub-int v6, v7, v5

    .line 91
    .line 92
    :cond_3
    invoke-static {v2}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->c(Lcom/tencent/zplan/record/ZPlanMemeHelper;)Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v3}, Lcom/epicgames/ue4/RecordFrameBuffer;->getPixels()[B

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const-string/jumbo v8, "buffer.pixels"

    .line 101
    .line 102
    .line 103
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/epicgames/ue4/RecordFrameBuffer;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-virtual {v3}, Lcom/epicgames/ue4/RecordFrameBuffer;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v5, v6, v7, v8, v3}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->m(I[BII)Z

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->d(Lcom/tencent/zplan/record/ZPlanMemeHelper;)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ltz v3, :cond_6

    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->d(Lcom/tencent/zplan/record/ZPlanMemeHelper;)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eq v3, v6, :cond_6

    .line 128
    .line 129
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 130
    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "frameEnd lastId="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->d(Lcom/tencent/zplan/record/ZPlanMemeHelper;)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, " currentId="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v0, v1, v3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x1

    .line 166
    :goto_2
    invoke-static {v2}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->c(Lcom/tencent/zplan/record/ZPlanMemeHelper;)Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v2}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->d(Lcom/tencent/zplan/record/ZPlanMemeHelper;)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {v1, v3}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->l(I)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    const/4 v1, -0x1

    .line 181
    invoke-static {v2, v1}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->g(Lcom/tencent/zplan/record/ZPlanMemeHelper;I)V

    .line 182
    .line 183
    .line 184
    :cond_4
    invoke-static {v2, v4}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->h(Lcom/tencent/zplan/record/ZPlanMemeHelper;Z)V

    .line 185
    .line 186
    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->t()V

    .line 190
    .line 191
    .line 192
    :cond_5
    return-void

    .line 193
    :cond_6
    invoke-static {v2, v6}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->g(Lcom/tencent/zplan/record/ZPlanMemeHelper;I)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0
.end method
