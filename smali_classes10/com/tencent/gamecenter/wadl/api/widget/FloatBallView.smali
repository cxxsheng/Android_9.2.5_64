.class public Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static h0:I

.field public static i0:I

.field public static j0:I

.field public static k0:I


# instance fields
.field protected C:F

.field protected D:F

.field private E:J

.field protected F:F

.field protected G:F

.field private H:Z

.field private I:Landroid/widget/LinearLayout;

.field private J:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

.field private K:Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/ImageView;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/ImageView;

.field private R:Landroid/widget/ImageView;

.field private S:Landroid/widget/FrameLayout;

.field private T:Landroid/widget/LinearLayout;

.field private U:Landroid/animation/ValueAnimator;

.field private V:I

.field private W:I

.field private a0:I

.field private b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

.field private c0:Landroid/os/Handler;

.field private d:I

.field private d0:Lfe0/a;

.field private e:I

.field private e0:I

.field private f:I

.field f0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field g0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/content/Context;

.field protected i:Z

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, 0x43300000    # 176.0f

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->h0:I

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/high16 v1, 0x42480000    # 50.0f

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->i0:I

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/high16 v1, 0x42500000    # 52.0f

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput v0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->j0:I

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/high16 v1, 0x40c00000    # 6.0f

    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sput v0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->k0:I

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfe0/a;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->i:Z

    .line 6
    .line 7
    const/16 v1, 0xfa

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->m:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->H:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->V:I

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->W:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->a0:I

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->f0:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->g0:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->e0:I

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->h:Landroid/content/Context;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->d0:Lfe0/a;

    .line 47
    .line 48
    iput p3, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->d:I

    .line 49
    .line 50
    iput p4, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->e:I

    .line 51
    .line 52
    sget p1, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->j0:I

    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->V:I

    .line 55
    .line 56
    sub-int/2addr p4, p1

    .line 57
    iput p4, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->W:I

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->k()V

    .line 60
    .line 61
    .line 62
    new-instance p1, Landroid/os/Handler;

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->c0:Landroid/os/Handler;

    .line 76
    .line 77
    return-void
.end method

.method private C()V
    .locals 9

    .line 1
    const-string/jumbo v0, "WadlFloat_FloatBallView"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->d0:Lfe0/a;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Lfe0/a;->e()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->f0:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->g0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move v3, v2

    .line 32
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isRunning()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isDownloadComplete()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->g0:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->f0:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 72
    .line 73
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v3, v2

    .line 80
    :cond_4
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isDownloadComplete()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v4, 0x1

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->g0:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-le v1, v4, :cond_5

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->g0:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "\u6b3e\u6e38\u620f\u4e0b\u8f7d\u5b8c\u6210"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move v3, v2

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    const-string/jumbo v1, "\u4e0b\u8f7d\u5b8c\u6210100%"

    .line 124
    .line 125
    .line 126
    move v3, v4

    .line 127
    :goto_2
    const-string/jumbo v5, "\u70b9\u51fb\u5b89\u88c5"

    .line 128
    .line 129
    .line 130
    move v6, v2

    .line 131
    move v7, v4

    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_6
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isTaskPaused()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const-string/jumbo v5, "%"

    .line 141
    .line 142
    .line 143
    if-eqz v1, :cond_8

    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "\u5df2\u6682\u505c"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 157
    .line 158
    iget v3, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->floatProgress:F

    .line 159
    .line 160
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->f0:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-le v3, v4, :cond_7

    .line 177
    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->f0:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v5, "\u6b3e\u6e38\u620f\u5df2\u6682\u505c\u4e0b\u8f7d"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    move-object v5, v3

    .line 203
    move v3, v2

    .line 204
    goto :goto_3

    .line 205
    :cond_7
    const-string/jumbo v3, "\u70b9\u51fb\u6062\u590d"

    .line 206
    .line 207
    .line 208
    move-object v5, v3

    .line 209
    move v3, v4

    .line 210
    :goto_3
    move v7, v2

    .line 211
    move v6, v4

    .line 212
    goto :goto_4

    .line 213
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v6, "\u5df2\u4e0b\u8f7d "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 225
    .line 226
    iget v6, v6, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->floatProgress:F

    .line 227
    .line 228
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-le v3, v4, :cond_9

    .line 239
    .line 240
    new-instance v5, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v3, "\u6b3e\u6e38\u620f\u4e0b\u8f7d\u4e2d"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    move v3, v2

    .line 259
    move v6, v3

    .line 260
    move v7, v6

    .line 261
    goto :goto_4

    .line 262
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 268
    .line 269
    iget-object v5, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 270
    .line 271
    iget-object v5, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v5, "\u4e0b\u8f7d\u4e2d"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    move v6, v2

    .line 287
    move v7, v6

    .line 288
    move v3, v4

    .line 289
    :goto_4
    const/16 v8, 0x8

    .line 290
    .line 291
    if-eqz v6, :cond_a

    .line 292
    .line 293
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->N:Landroid/widget/ImageView;

    .line 294
    .line 295
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->N:Landroid/widget/ImageView;

    .line 299
    .line 300
    const v7, 0x7f080e04

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 304
    .line 305
    .line 306
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->Q:Landroid/widget/ImageView;

    .line 307
    .line 308
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->P:Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_a
    if-eqz v7, :cond_b

    .line 318
    .line 319
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->N:Landroid/widget/ImageView;

    .line 320
    .line 321
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->Q:Landroid/widget/ImageView;

    .line 325
    .line 326
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->P:Landroid/widget/TextView;

    .line 330
    .line 331
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_b
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->N:Landroid/widget/ImageView;

    .line 336
    .line 337
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->Q:Landroid/widget/ImageView;

    .line 341
    .line 342
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->P:Landroid/widget/TextView;

    .line 346
    .line 347
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    :goto_5
    if-eqz v3, :cond_c

    .line 351
    .line 352
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->J:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 353
    .line 354
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 355
    .line 356
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 357
    .line 358
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 359
    .line 360
    invoke-direct {p0, v2, v3}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->l(Landroid/view/View;Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_d

    .line 365
    .line 366
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v3, "[updateData] icon changed url="

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 378
    .line 379
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 380
    .line 381
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    new-instance v3, Ljava/net/URL;

    .line 398
    .line 399
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 400
    .line 401
    iget-object v6, v6, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 402
    .line 403
    iget-object v6, v6, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 404
    .line 405
    invoke-direct {v3, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v3, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->J:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 413
    .line 414
    invoke-virtual {v3, v2}, Lcom/tencent/biz/richframework/widget/RFWRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 415
    .line 416
    .line 417
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->J:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 418
    .line 419
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 420
    .line 421
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 422
    .line 423
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 424
    .line 425
    const v6, 0x7f0a29d2

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v6, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 429
    .line 430
    .line 431
    goto :goto_6

    .line 432
    :catch_0
    move-exception v2

    .line 433
    const-string/jumbo v3, "[updateData] exception"

    .line 434
    .line 435
    .line 436
    invoke-static {v0, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_c
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->J:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 441
    .line 442
    const v2, 0x7f080e03

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/widget/RFWRoundImageView;->setImageResource(I)V

    .line 446
    .line 447
    .line 448
    :cond_d
    :goto_6
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->K:Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;

    .line 449
    .line 450
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 451
    .line 452
    iget v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->progress:I

    .line 453
    .line 454
    invoke-virtual {v0, v2}, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->setProgress(I)V

    .line 455
    .line 456
    .line 457
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->L:Landroid/widget/TextView;

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->M:Landroid/widget/TextView;

    .line 463
    .line 464
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 465
    .line 466
    .line 467
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;)Lfe0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->d0:Lfe0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->t(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x3

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v0, 0x2

    .line 23
    goto :goto_0

    .line 24
    :cond_3
    const/4 v0, 0x1

    .line 25
    :goto_0
    return v0
.end method

.method private j()V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "mqqapi://kuikly/open?src_type=web&version=1&url=%25253FFFROMSCHEMA%25253D%252526adtag%25253DQQNotification%252526channel_id%25253D10000144&page_name=QQGameCenterDownloadAdmin&bundle_name=gamecenter_download_admin"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->jumpUrlOrSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->h:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f0d050f

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0a5ef5

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->I:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const v0, 0x7f0a29d3

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->J:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 30
    .line 31
    const v0, 0x7f0a124d

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/ImageView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->Q:Landroid/widget/ImageView;

    .line 41
    .line 42
    const v0, 0x7f0a4469

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->K:Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;

    .line 52
    .line 53
    const v0, 0x7f0a656f

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/ImageView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->N:Landroid/widget/ImageView;

    .line 63
    .line 64
    const v0, 0x7f0a656d

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->P:Landroid/widget/TextView;

    .line 74
    .line 75
    const v0, 0x7f0a0f73

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/ImageView;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->R:Landroid/widget/ImageView;

    .line 85
    .line 86
    const v0, 0x7f0a3474

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/LinearLayout;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->T:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    const v0, 0x7f0a1b3a

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/FrameLayout;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->S:Landroid/widget/FrameLayout;

    .line 107
    .line 108
    const v0, 0x7f0a6bb1

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->L:Landroid/widget/TextView;

    .line 118
    .line 119
    const v0, 0x7f0a669e

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->M:Landroid/widget/TextView;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->T:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->R:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->S:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    new-instance v1, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView$a;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView$a;-><init>(Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->e(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->I:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    sget v3, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->k0:I

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 170
    .line 171
    if-eqz v0, :cond_0

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->B(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 174
    .line 175
    .line 176
    :cond_0
    return-void
.end method

.method private l(Landroid/view/View;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    return v1

    .line 9
    :cond_0
    const v0, 0x7f0a29d2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v0, p1, Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->J:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    instance-of p2, p1, Lcom/tencent/image/URLDrawable;

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    check-cast p1, Lcom/tencent/image/URLDrawable;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ne p1, v1, :cond_4

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_4
    return v1
.end method

.method private n()V
    .locals 12

    .line 1
    const-string/jumbo v0, "[onCloseClick] onCloseClick click"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WadlFloat_FloatBallView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v5, "914836"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "20"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "1"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->i()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v3, "2"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, "1"

    .line 36
    .line 37
    .line 38
    if-le v0, v2, :cond_0

    .line 39
    .line 40
    move-object v0, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v0, v8

    .line 43
    :goto_0
    iget v9, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->a0:I

    .line 44
    .line 45
    if-nez v9, :cond_1

    .line 46
    .line 47
    move-object v9, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v9, v3

    .line 50
    :goto_1
    const/4 v10, 0x5

    .line 51
    iget-object v11, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 52
    .line 53
    invoke-virtual {v11}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isDownloadComplete()Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_2

    .line 58
    .line 59
    move-object v11, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v11, v8

    .line 62
    :goto_2
    move-object v3, p0

    .line 63
    move-object v8, v0

    .line 64
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v3, "window"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/view/WindowManager;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    const-string/jumbo v3, "[onCloseClick] onCloseClick exception"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->d0:Lfe0/a;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-interface {v0}, Lfe0/a;->d()V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    const-string/jumbo v0, "[onCloseClick] onCloseClick wndListener is null"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_4
    return-void
.end method

.method private r()Z
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onIconClick] mImageContainer click mCurrentMode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->a0:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "WadlFloat_FloatBallView"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->j()V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_0
    iget v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->a0:I

    .line 37
    .line 38
    const-string/jumbo v3, "2"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "1"

    .line 42
    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 47
    .line 48
    iget-object v6, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v7, "914836"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, "20"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, "1"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->i()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-le v0, v2, :cond_1

    .line 64
    .line 65
    move-object v10, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v10, v4

    .line 68
    :goto_0
    iget v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->a0:I

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    move-object v11, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v11, v3

    .line 75
    :goto_1
    const/4 v12, 0x6

    .line 76
    const-string/jumbo v13, "1"

    .line 77
    .line 78
    .line 79
    move-object v5, p0

    .line 80
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->f()V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    return v0

    .line 88
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->i()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isDownloadComplete()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 103
    .line 104
    iget-object v5, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v7, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFilePath:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v8, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sourceId:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v9, "floatball"

    .line 113
    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-static/range {v5 .. v10}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->goToInstallWithJump(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 122
    .line 123
    iget-object v6, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v7, "914836"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v8, "20"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v9, "1"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v10, "1"

    .line 135
    .line 136
    .line 137
    iget v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->a0:I

    .line 138
    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    move-object v11, v4

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move-object v11, v3

    .line 144
    :goto_2
    const/4 v12, 0x4

    .line 145
    const-string/jumbo v13, "2"

    .line 146
    .line 147
    .line 148
    move-object v5, p0

    .line 149
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :cond_5
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isRunning()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_a

    .line 161
    .line 162
    if-ne v0, v2, :cond_7

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 169
    .line 170
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 171
    .line 172
    iget v5, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->from:I

    .line 173
    .line 174
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0, v5, v1}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->doPauseAction(ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 182
    .line 183
    iget-object v6, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 184
    .line 185
    const-string/jumbo v7, "914836"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v8, "20"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v9, "1"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v10, "1"

    .line 195
    .line 196
    .line 197
    iget v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->a0:I

    .line 198
    .line 199
    if-nez v0, :cond_6

    .line 200
    .line 201
    move-object v11, v4

    .line 202
    goto :goto_3

    .line 203
    :cond_6
    move-object v11, v3

    .line 204
    :goto_3
    const/4 v12, 0x1

    .line 205
    const-string/jumbo v13, "1"

    .line 206
    .line 207
    .line 208
    move-object v5, p0

    .line 209
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_7
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->j()V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 219
    .line 220
    iget-object v6, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 221
    .line 222
    const-string/jumbo v7, "914836"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v8, "20"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v9, "1"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->i()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-le v0, v2, :cond_8

    .line 236
    .line 237
    move-object v10, v3

    .line 238
    goto :goto_4

    .line 239
    :cond_8
    move-object v10, v4

    .line 240
    :goto_4
    iget v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->a0:I

    .line 241
    .line 242
    if-nez v0, :cond_9

    .line 243
    .line 244
    move-object v11, v4

    .line 245
    goto :goto_5

    .line 246
    :cond_9
    move-object v11, v3

    .line 247
    :goto_5
    const/4 v12, 0x3

    .line 248
    const-string/jumbo v13, "1"

    .line 249
    .line 250
    .line 251
    move-object v5, p0

    .line 252
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_a
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->x()V

    .line 257
    .line 258
    .line 259
    :goto_6
    return v2
.end method

.method private t(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const-string/jumbo v1, ",mDownY="

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "WadlFloat_FloatBallView"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz p2, :cond_9

    .line 22
    .line 23
    if-eq p2, v4, :cond_5

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-eq p2, v5, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq p2, v1, :cond_0

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "[onTouchEvent] MotionEvent.ACTION_CANCEL mIsDrag="

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->i:Z

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {v2, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->F:F

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->G:F

    .line 59
    .line 60
    invoke-direct {p0, v3}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->z(Z)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_1
    const/4 p2, 0x0

    .line 66
    cmpl-float p2, p1, p2

    .line 67
    .line 68
    if-ltz p2, :cond_a

    .line 69
    .line 70
    iget p2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->d:I

    .line 71
    .line 72
    int-to-float p2, p2

    .line 73
    cmpg-float p2, p1, p2

    .line 74
    .line 75
    if-gtz p2, :cond_a

    .line 76
    .line 77
    iget p2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->V:I

    .line 78
    .line 79
    int-to-float p2, p2

    .line 80
    cmpl-float p2, v0, p2

    .line 81
    .line 82
    if-ltz p2, :cond_a

    .line 83
    .line 84
    iget p2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->W:I

    .line 85
    .line 86
    int-to-float p2, p2

    .line 87
    cmpg-float p2, v0, p2

    .line 88
    .line 89
    if-gtz p2, :cond_a

    .line 90
    .line 91
    iget p2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->F:F

    .line 92
    .line 93
    sub-float p2, p1, p2

    .line 94
    .line 95
    iget v6, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->G:F

    .line 96
    .line 97
    sub-float v6, v0, v6

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Landroid/view/WindowManager$LayoutParams;

    .line 104
    .line 105
    iget-boolean v8, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->i:Z

    .line 106
    .line 107
    if-nez v8, :cond_3

    .line 108
    .line 109
    iput-boolean v4, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->i:Z

    .line 110
    .line 111
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->c0:Landroid/os/Handler;

    .line 112
    .line 113
    invoke-virtual {v8, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 114
    .line 115
    .line 116
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->U:Landroid/animation/ValueAnimator;

    .line 117
    .line 118
    if-eqz v8, :cond_2

    .line 119
    .line 120
    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->cancel()V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->I:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-virtual {v8, v3, v9, v3, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v4}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->e(Z)V

    .line 137
    .line 138
    .line 139
    sget v8, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->j0:I

    .line 140
    .line 141
    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 142
    .line 143
    new-array v5, v5, [I

    .line 144
    .line 145
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->S:Landroid/widget/FrameLayout;

    .line 146
    .line 147
    invoke-virtual {v8, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 148
    .line 149
    .line 150
    aget v3, v5, v3

    .line 151
    .line 152
    iput v3, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 153
    .line 154
    aget v3, v5, v4

    .line 155
    .line 156
    iput v3, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 157
    .line 158
    iput p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->C:F

    .line 159
    .line 160
    iput v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->D:F

    .line 161
    .line 162
    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, "[onTouchEvent] MotionEvent.ACTION_MOVE update mDownX="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget v5, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->C:F

    .line 174
    .line 175
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->D:F

    .line 182
    .line 183
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    float-to-int p2, p2

    .line 194
    iget v1, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 195
    .line 196
    add-int/2addr p2, v1

    .line 197
    iput p2, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 198
    .line 199
    float-to-int p2, v6

    .line 200
    iget v1, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 201
    .line 202
    add-int/2addr p2, v1

    .line 203
    iput p2, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 204
    .line 205
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->d0:Lfe0/a;

    .line 206
    .line 207
    if-eqz p2, :cond_4

    .line 208
    .line 209
    invoke-interface {p2, p0, v7}, Lfe0/a;->a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    .line 210
    .line 211
    .line 212
    :cond_4
    iput p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->F:F

    .line 213
    .line 214
    iput v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->G:F

    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_5
    iput p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->F:F

    .line 219
    .line 220
    iput v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->G:F

    .line 221
    .line 222
    iget p2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->C:F

    .line 223
    .line 224
    sub-float/2addr p1, p2

    .line 225
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    iget p2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->e0:I

    .line 230
    .line 231
    int-to-float p2, p2

    .line 232
    cmpg-float p1, p1, p2

    .line 233
    .line 234
    if-gez p1, :cond_6

    .line 235
    .line 236
    iget p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->G:F

    .line 237
    .line 238
    iget p2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->D:F

    .line 239
    .line 240
    sub-float/2addr p1, p2

    .line 241
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iget p2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->e0:I

    .line 246
    .line 247
    int-to-float p2, p2

    .line 248
    cmpg-float p1, p1, p2

    .line 249
    .line 250
    if-gez p1, :cond_6

    .line 251
    .line 252
    move p1, v4

    .line 253
    goto :goto_0

    .line 254
    :cond_6
    move p1, v3

    .line 255
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v0, "[onTouchEvent] MotionEvent.ACTION_UP mIsDrag="

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->i:Z

    .line 267
    .line 268
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v0, ",isSlop="

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v0, ",mDownX="

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->C:F

    .line 287
    .line 288
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v0, ",currX="

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->F:F

    .line 298
    .line 299
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->D:F

    .line 306
    .line 307
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v0, ",currY="

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->G:F

    .line 317
    .line 318
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-static {v2, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    if-eqz p1, :cond_7

    .line 329
    .line 330
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 331
    .line 332
    .line 333
    move-result-wide p1

    .line 334
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->E:J

    .line 335
    .line 336
    sub-long/2addr p1, v0

    .line 337
    iget v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->m:I

    .line 338
    .line 339
    int-to-long v0, v0

    .line 340
    cmp-long p1, p1, v0

    .line 341
    .line 342
    if-gez p1, :cond_7

    .line 343
    .line 344
    move v3, v4

    .line 345
    :cond_7
    if-eqz v3, :cond_8

    .line 346
    .line 347
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->c0:Landroid/os/Handler;

    .line 348
    .line 349
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->U:Landroid/animation/ValueAnimator;

    .line 353
    .line 354
    if-eqz p1, :cond_8

    .line 355
    .line 356
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 357
    .line 358
    .line 359
    :cond_8
    invoke-direct {p0, v3}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->z(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_9
    iput-boolean v3, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->i:Z

    .line 364
    .line 365
    iput p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->F:F

    .line 366
    .line 367
    iput v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->G:F

    .line 368
    .line 369
    iput p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->C:F

    .line 370
    .line 371
    iput v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->D:F

    .line 372
    .line 373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 374
    .line 375
    .line 376
    move-result-wide p1

    .line 377
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->E:J

    .line 378
    .line 379
    new-instance p1, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string/jumbo p2, "[onTouchEvent] MotionEvent.ACTION_DOWN mDownX="

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget p2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->C:F

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget p2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->D:F

    .line 399
    .line 400
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->d0:Lfe0/a;

    .line 411
    .line 412
    if-eqz p1, :cond_a

    .line 413
    .line 414
    invoke-interface {p1, v4}, Lfe0/a;->f(Z)V

    .line 415
    .line 416
    .line 417
    :cond_a
    :goto_1
    return v4
.end method

.method private x()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->d0:Lfe0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lfe0/a;->e()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isTaskPaused()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 40
    .line 41
    iget v4, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->from:I

    .line 42
    .line 43
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v4, v3}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->doResumeAction(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 49
    .line 50
    iget-object v4, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v5, "914836"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "20"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "1"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v8, "1"

    .line 62
    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->a0:I

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    const-string/jumbo v2, "1"

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const-string/jumbo v2, "2"

    .line 73
    .line 74
    .line 75
    :goto_2
    move-object v9, v2

    .line 76
    const/4 v10, 0x2

    .line 77
    const-string/jumbo v11, "1"

    .line 78
    .line 79
    .line 80
    move-object v3, p0

    .line 81
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    return-void
.end method

.method private z(Z)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[springBack] isFromClick="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WadlFloat_FloatBallView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->d:I

    .line 27
    .line 28
    div-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget v3, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->i0:I

    .line 41
    .line 42
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 43
    .line 44
    iget v4, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->F:F

    .line 45
    .line 46
    cmpg-float v0, v4, v0

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-gtz v0, :cond_1

    .line 50
    .line 51
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 52
    .line 53
    iput-boolean v4, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->H:Z

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->e(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->I:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->I:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    sget v3, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->k0:I

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v0, v3, v5, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->d:I

    .line 80
    .line 81
    sub-int/2addr v0, v3

    .line 82
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 83
    .line 84
    iput-boolean v2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->H:Z

    .line 85
    .line 86
    invoke-virtual {p0, v4}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->e(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->I:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutDirection(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->I:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    sget v5, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->k0:I

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {v0, v4, v3, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->d0:Lfe0/a;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-interface {v0, p0, v1}, Lfe0/a;->a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    .line 114
    .line 115
    .line 116
    :cond_2
    const/4 v0, 0x0

    .line 117
    iput v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->F:F

    .line 118
    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->r()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->setMode(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {p0, v2}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->setMode(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->d0:Lfe0/a;

    .line 135
    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    invoke-interface {p1}, Lfe0/a;->c()V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 7
    .line 8
    iget-object v3, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v4, "914835"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "8"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "1"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->i()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v2, "2"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "1"

    .line 27
    .line 28
    .line 29
    if-le v0, v1, :cond_0

    .line 30
    .line 31
    move-object v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v7

    .line 34
    :goto_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    move-object v8, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v8, v7

    .line 39
    :goto_1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->h()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    iget-object v10, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 44
    .line 45
    invoke-virtual {v10}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isDownloadComplete()Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    move-object v10, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v10, v7

    .line 54
    :goto_2
    move-object v2, p0

    .line 55
    move-object v7, v0

    .line 56
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    xor-int/lit8 v0, p1, 0x1

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->U:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->U:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 74
    .line 75
    .line 76
    :cond_4
    const/4 v2, 0x2

    .line 77
    new-array v2, v2, [F

    .line 78
    .line 79
    int-to-float v0, v0

    .line 80
    const/4 v3, 0x0

    .line 81
    aput v0, v2, v3

    .line 82
    .line 83
    int-to-float v0, p1

    .line 84
    aput v0, v2, v1

    .line 85
    .line 86
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->U:Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    const-wide/16 v1, 0xc8

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->U:Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView$b;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView$b;-><init>(Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 105
    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->U:Landroid/animation/ValueAnimator;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView$c;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView$c;-><init>(Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->U:Landroid/animation/ValueAnimator;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public B(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "2"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "1"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 15
    .line 16
    iget-object v5, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v6, "914835"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "8"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "1"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->i()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-le p1, v1, :cond_0

    .line 32
    .line 33
    move-object v9, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v9, v3

    .line 36
    :goto_0
    iget p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->a0:I

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    move-object v10, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v10, v2

    .line 43
    :goto_1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->h()I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isDownloadComplete()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    move-object v12, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v12, v3

    .line 58
    :goto_2
    move-object v4, p0

    .line 59
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_3
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 68
    .line 69
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isDownloadComplete()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->update(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_4
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isDownloadComplete()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_8

    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 102
    .line 103
    iget-object v5, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v6, "914835"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v7, "8"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v8, "1"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->i()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-le p1, v1, :cond_5

    .line 119
    .line 120
    move-object v9, v2

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move-object v9, v3

    .line 123
    :goto_3
    iget p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->a0:I

    .line 124
    .line 125
    if-nez p1, :cond_6

    .line 126
    .line 127
    move-object v10, v3

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    move-object v10, v2

    .line 130
    :goto_4
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->h()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isDownloadComplete()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    move-object v12, v2

    .line 143
    goto :goto_5

    .line 144
    :cond_7
    move-object v12, v3

    .line 145
    :goto_5
    move-object v4, p0

    .line 146
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    :goto_6
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->C()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public e(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->I:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    instance-of v6, v5, Landroid/graphics/drawable/GradientDrawable;

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/high16 v8, 0x41c00000    # 24.0f

    .line 39
    .line 40
    invoke-static {v8, v6}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/16 v8, 0x8

    .line 45
    .line 46
    new-array v8, v8, [F

    .line 47
    .line 48
    fill-array-data v8, :array_0

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x7

    .line 52
    const/4 v10, 0x6

    .line 53
    const/4 v11, 0x5

    .line 54
    const/4 v12, 0x4

    .line 55
    const/4 v13, 0x3

    .line 56
    const/4 v14, 0x2

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    int-to-float v6, v6

    .line 60
    aput v6, v8, v3

    .line 61
    .line 62
    aput v6, v8, v7

    .line 63
    .line 64
    aput v6, v8, v14

    .line 65
    .line 66
    aput v6, v8, v13

    .line 67
    .line 68
    aput v6, v8, v12

    .line 69
    .line 70
    aput v6, v8, v11

    .line 71
    .line 72
    aput v6, v8, v10

    .line 73
    .line 74
    aput v6, v8, v9

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    iget-boolean v15, v0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->H:Z

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    if-eqz v15, :cond_1

    .line 82
    .line 83
    int-to-float v6, v6

    .line 84
    aput v6, v8, v3

    .line 85
    .line 86
    aput v6, v8, v7

    .line 87
    .line 88
    aput v16, v8, v14

    .line 89
    .line 90
    aput v16, v8, v13

    .line 91
    .line 92
    aput v16, v8, v12

    .line 93
    .line 94
    aput v16, v8, v11

    .line 95
    .line 96
    aput v6, v8, v10

    .line 97
    .line 98
    aput v6, v8, v9

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    aput v16, v8, v3

    .line 102
    .line 103
    aput v16, v8, v7

    .line 104
    .line 105
    int-to-float v6, v6

    .line 106
    aput v6, v8, v14

    .line 107
    .line 108
    aput v6, v8, v13

    .line 109
    .line 110
    aput v6, v8, v12

    .line 111
    .line 112
    aput v6, v8, v11

    .line 113
    .line 114
    aput v16, v8, v10

    .line 115
    .line 116
    aput v16, v8, v9

    .line 117
    .line 118
    :goto_1
    invoke-virtual {v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    const-string/jumbo v5, "WadlFloat_FloatBallView"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "[changeBgRadius] not GradientDrawable"

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    iget-object v2, v0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->I:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public f()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[expand] expand icon"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "WadlFloat_FloatBallView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->c0:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->c0:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public g()Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, v2}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->setMode(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->m()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->I:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget v1, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->k0:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->I:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    sget v0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->k0:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0, v2}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->A(Z)V

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x7d0

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->y(I)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->setMode(I)V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->H:Z

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->I:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    sget v4, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->k0:I

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->I:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    sget v3, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->k0:I

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 101
    .line 102
    if-ne p1, v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->A(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->c0:Landroid/os/Handler;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->U:Landroid/animation/ValueAnimator;

    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/j;->b()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_8

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 137
    .line 138
    if-nez p1, :cond_6

    .line 139
    .line 140
    return v2

    .line 141
    :cond_6
    sget v0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->h0:I

    .line 142
    .line 143
    sget v3, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->i0:I

    .line 144
    .line 145
    sub-int v3, v0, v3

    .line 146
    .line 147
    sub-int/2addr v0, v3

    .line 148
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 149
    .line 150
    iget-boolean v3, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->H:Z

    .line 151
    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    iget v3, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->d:I

    .line 155
    .line 156
    sub-int/2addr v3, v0

    .line 157
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 158
    .line 159
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "initFloatBallView update view width:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget v3, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string/jumbo v3, "WadlFloat_FloatBallView"

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->d0:Lfe0/a;

    .line 186
    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    invoke-interface {v0, p0, p1}, Lfe0/a;->a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    .line 190
    .line 191
    .line 192
    :cond_8
    :goto_2
    return v2
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->d0:Lfe0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lfe0/a;->e()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public o()V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onSelfClick] onSelfClick:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->a0:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "WadlFloat_FloatBallView"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isDownloadComplete()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 41
    .line 42
    iget-object v3, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFilePath:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sourceId:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v7, "floatball"

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-static/range {v3 .. v8}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->goToInstallWithJump(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 60
    .line 61
    iget-object v4, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v5, "914836"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "20"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "1"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->i()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const-string/jumbo v1, "2"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "1"

    .line 80
    .line 81
    .line 82
    if-le v0, v2, :cond_0

    .line 83
    .line 84
    move-object v8, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move-object v8, v3

    .line 87
    :goto_0
    iget v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->a0:I

    .line 88
    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    move-object v9, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v9, v1

    .line 94
    :goto_1
    const/4 v10, 0x4

    .line 95
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isDownloadComplete()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    move-object v11, v1

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move-object v11, v3

    .line 106
    :goto_2
    move-object v3, p0

    .line 107
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isTaskPaused()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->x()V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    const-string/jumbo v3, "\u6062\u590d\u4e0b\u8f7d\u6210\u529f\uff01"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->j()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const-string/jumbo v1, "[onAttachedToWindow]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "WadlFloat_FloatBallView"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->d0:Lfe0/a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lfe0/a;->g()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a3474

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->o()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v1, 0x7f0a0f73

    .line 22
    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->n()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const-string/jumbo v1, "[onDetachedFromWindow]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "WadlFloat_FloatBallView"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->U:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public s(III)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "WadlFloat_FloatBallView"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "[onOrientationChanged] is not AttachedToWindow"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->d:I

    .line 19
    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->e:I

    .line 23
    .line 24
    if-ne v0, p2, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->f:I

    .line 27
    .line 28
    if-ne v0, p3, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "[onOrientationChanged] is not change"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iput p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->d:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->e:I

    .line 40
    .line 41
    iput p3, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->f:I

    .line 42
    .line 43
    sget p1, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->j0:I

    .line 44
    .line 45
    sub-int/2addr p2, p1

    .line 46
    iput p2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->W:I

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "[onOrientationChanged] screenWidth:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget p2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->d:I

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, ",screenHeight:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget p2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->e:I

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 87
    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    if-ne p3, v2, :cond_3

    .line 92
    .line 93
    iget p2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->e:I

    .line 94
    .line 95
    div-int/lit8 p2, p2, 0x6

    .line 96
    .line 97
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const/4 p2, 0x1

    .line 101
    if-ne p3, p2, :cond_4

    .line 102
    .line 103
    iget p2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->e:I

    .line 104
    .line 105
    div-int/lit8 p2, p2, 0x3

    .line 106
    .line 107
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 108
    .line 109
    :cond_4
    :goto_0
    iget p2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->e:I

    .line 110
    .line 111
    iget p3, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 112
    .line 113
    sub-int/2addr p2, p3

    .line 114
    sget p3, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->j0:I

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    if-ge p2, p3, :cond_5

    .line 118
    .line 119
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 120
    .line 121
    :cond_5
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->y(I)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public setMode(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setMode] mCurrentMode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WadlFloat_FloatBallView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->a0:I

    .line 27
    .line 28
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dc00087"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "81720"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x4

    .line 29
    invoke-virtual {p1, p2, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x2

    .line 34
    invoke-virtual {p1, p2, p4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x6

    .line 39
    invoke-virtual {p1, p2, p5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/16 p2, 0x1d

    .line 44
    .line 45
    invoke-virtual {p1, p2, p6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/16 p2, 0x31

    .line 50
    .line 51
    invoke-virtual {p1, p2, p8}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p7}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setRetId(I)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public w()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v3, "915131"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "8"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "1"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->i()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v6, "2"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "1"

    .line 27
    .line 28
    .line 29
    if-le v0, v1, :cond_0

    .line 30
    .line 31
    move-object v0, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v7

    .line 34
    :goto_0
    iget v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->a0:I

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    move-object v8, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v8, v6

    .line 41
    :goto_1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->h()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b0:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isDownloadComplete()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    move-object v10, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v10, v7

    .line 56
    :goto_2
    move-object v1, p0

    .line 57
    move-object v6, v0

    .line 58
    move-object v7, v8

    .line 59
    move v8, v9

    .line 60
    move-object v9, v10

    .line 61
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public y(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[shrink] shrink icon delay="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WadlFloat_FloatBallView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->c0:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->c0:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-lez p1, :cond_0

    .line 38
    .line 39
    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->c0:Landroid/os/Handler;

    .line 42
    .line 43
    int-to-long v2, p1

    .line 44
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->c0:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
