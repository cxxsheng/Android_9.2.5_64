.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$changeUIofComplete$3$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$changeUIofComplete$3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$changeUIofComplete$3$2$a",
        "Lcom/tencent/filament/zplan/d;",
        "",
        "pixels",
        "",
        "width",
        "height",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$changeUIofComplete$3$2$a;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;II[B)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$changeUIofComplete$3$2$a;->c(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;II[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;II[B)V
    .locals 14

    .line 1
    move v7, p1

    .line 2
    move/from16 v8, p2

    .line 3
    .line 4
    move-object/from16 v9, p3

    .line 5
    .line 6
    const-string/jumbo v0, "this$0"

    .line 7
    .line 8
    .line 9
    move-object v10, p0

    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onRecordFrame"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "SuitPreviewFragment"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->wh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/share/bl;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/share/bl;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v3

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "dialog is showing"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    if-eqz v9, :cond_2

    .line 49
    .line 50
    mul-int v0, v7, v8

    .line 51
    .line 52
    mul-int/lit8 v0, v0, 0x4

    .line 53
    .line 54
    array-length v4, v9

    .line 55
    if-ne v0, v4, :cond_2

    .line 56
    .line 57
    move v3, v2

    .line 58
    :cond_2
    if-eqz v3, :cond_3

    .line 59
    .line 60
    sget-object v11, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/zplan/meme/encoder/a;->a:Lcom/tencent/zplan/meme/encoder/a$b;

    .line 63
    .line 64
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x4

    .line 69
    const/4 v6, 0x0

    .line 70
    move-object/from16 v1, p3

    .line 71
    .line 72
    move v2, p1

    .line 73
    move/from16 v3, p2

    .line 74
    .line 75
    invoke-static/range {v0 .. v6}, Lcom/tencent/zplan/meme/encoder/a$b;->b(Lcom/tencent/zplan/meme/encoder/a$b;[BIILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v5, 0x0

    .line 80
    const/16 v6, 0x10

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    move-object v0, v11

    .line 84
    move-object/from16 v2, p3

    .line 85
    .line 86
    move v3, p1

    .line 87
    move/from16 v4, p2

    .line 88
    .line 89
    move-object v7, v12

    .line 90
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->f(Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;Landroid/graphics/Bitmap;[BIIZILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const-string/jumbo v0, "onRecordFrame pixels size != width * height * 4"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 102
    .line 103
    invoke-static {p1, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_1
    move-object v9, v0

    .line 108
    if-eqz v9, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->si()Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->p()Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->f()Lcom/tencent/mobileqq/zplan/aigc/data/l;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/l;->a()Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    const/4 v0, 0x0

    .line 134
    :goto_2
    move-object v7, v0

    .line 135
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->zh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->t2()Lcom/tencent/mobileqq/zplan/aigc/data/o;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/o;->b()Lzw4/bn;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    iget-object v0, v0, Lzw4/bn;->g:Lzw4/az;

    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->wh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/share/bl;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->zh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->d2()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v3, v0, Lzw4/az;->d:Ljava/lang/String;

    .line 170
    .line 171
    const-string/jumbo v0, "it1.name"

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->zh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->y2()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    const-string/jumbo v6, "1"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->li()Landroid/graphics/Bitmap;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->sh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ih(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ldi3/a;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->lh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->vh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    move-object v10, v0

    .line 209
    invoke-virtual/range {v1 .. v13}, Lcom/tencent/mobileqq/zplan/aigc/share/bl;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Ldi3/a;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    return-void
.end method


# virtual methods
.method public a([BII)V
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$changeUIofComplete$3$2$a;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/cd;

    .line 8
    .line 9
    invoke-direct {v2, v1, p2, p3, p1}, Lcom/tencent/mobileqq/zplan/aigc/cd;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;II[B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
