.class public final Lcom/tencent/mobileqq/zplan/aigc/share/bl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aigc/share/bl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00182\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJh\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0002JH\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0002J\u0006\u0010\u0018\u001a\u00020\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/share/bl;",
        "",
        "",
        "prompt",
        "name",
        "",
        "ugcId",
        "subPageId",
        "Landroid/graphics/Bitmap;",
        "bgBitmap",
        "clothBitmap",
        "avatarBitmap",
        "Landroid/graphics/drawable/Drawable;",
        "qqHeadDrawable",
        "Ldi3/a;",
        "dtReporter",
        "",
        "gender",
        "source",
        "",
        "c",
        "posterBitmap",
        "d",
        "",
        "b",
        "Lcom/tencent/mobileqq/zplan/aigc/share/bj;",
        "a",
        "Lcom/tencent/mobileqq/zplan/aigc/share/bj;",
        "shareWithPicPresenter",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/zplan/aigc/share/bl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/zplan/aigc/share/bj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/share/bl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/share/bl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/share/bl;->b:Lcom/tencent/mobileqq/zplan/aigc/share/bl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bl;->a:Lcom/tencent/mobileqq/zplan/aigc/share/bj;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/zplan/aigc/share/bl;)Lcom/tencent/mobileqq/zplan/aigc/share/bj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bl;->a:Lcom/tencent/mobileqq/zplan/aigc/share/bj;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bl;->a:Lcom/tencent/mobileqq/zplan/aigc/share/bj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->N()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Ldi3/a;ILjava/lang/String;)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ldi3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p12

    .line 3
    .line 4
    const-string/jumbo v2, "prompt"

    .line 5
    .line 6
    .line 7
    move-object/from16 v6, p1

    .line 8
    .line 9
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "name"

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "subPageId"

    .line 21
    .line 22
    .line 23
    move-object/from16 v9, p5

    .line 24
    .line 25
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "source"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lza4/a;->a:Lza4/a;

    .line 35
    .line 36
    invoke-virtual {v2}, Lza4/a;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_0
    const/4 v3, 0x1

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const-string/jumbo v4, "SuitShareDialog"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, " updateAvatarCharacter success, \u5f39\u51fa\u5206\u4eab\u5f39\u7a97\u6210\u529f\uff0c\u7279\u6027\u5f00\u5173\u83b7\u53d6\u6837\u5f0f\u7c7b\u578b"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v14, Lcom/tencent/mobileqq/zplan/aigc/share/ak;

    .line 65
    .line 66
    move-object/from16 v3, p10

    .line 67
    .line 68
    move/from16 v4, p11

    .line 69
    .line 70
    invoke-direct {v14, v2, v3, v4, v1}, Lcom/tencent/mobileqq/zplan/aigc/share/ak;-><init>(Landroid/content/Context;Ldi3/a;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 74
    .line 75
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/share/bl;->a:Lcom/tencent/mobileqq/zplan/aigc/share/bj;

    .line 80
    .line 81
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/share/bk;

    .line 82
    .line 83
    const-string/jumbo v3, "app"

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v3, v2

    .line 90
    move-object/from16 v5, p2

    .line 91
    .line 92
    move-object/from16 v6, p1

    .line 93
    .line 94
    move-wide/from16 v7, p3

    .line 95
    .line 96
    move-object/from16 v9, p5

    .line 97
    .line 98
    move-object/from16 v10, p6

    .line 99
    .line 100
    move-object/from16 v11, p7

    .line 101
    .line 102
    move-object/from16 v12, p8

    .line 103
    .line 104
    move-object/from16 v13, p9

    .line 105
    .line 106
    invoke-direct/range {v3 .. v13}, Lcom/tencent/mobileqq/zplan/aigc/share/bk;-><init>(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->S(Lcom/tencent/mobileqq/zplan/aigc/share/bk;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/share/bm;->a()[Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v14, v1}, Lcom/tencent/mobileqq/zplan/aigc/share/ak;->y0([Ljava/util/ArrayList;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/share/bl;->a:Lcom/tencent/mobileqq/zplan/aigc/share/bj;

    .line 120
    .line 121
    invoke-virtual {v14, v1}, Lcom/tencent/mobileqq/zplan/aigc/share/ak;->z0(Lcom/tencent/mobileqq/zplan/aigc/share/g;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/share/bl$b;

    .line 125
    .line 126
    invoke-direct {v1, p0, v14}, Lcom/tencent/mobileqq/zplan/aigc/share/bl$b;-><init>(Lcom/tencent/mobileqq/zplan/aigc/share/bl;Lcom/tencent/mobileqq/zplan/aigc/share/ak;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14, v1}, Lcom/tencent/mobileqq/zplan/aigc/share/ak;->u0(Lcom/tencent/mobileqq/zplan/aigc/share/c;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    const-string/jumbo v1, "AvatarBugStoreRepo"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, " updateAvatarCharacter success, \u5f39\u51fa\u5206\u4eab\u5f39\u7a97\u5931\u8d25\uff0ccontext\u4e3a\u7a7a"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/graphics/Bitmap;Ldi3/a;ILjava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ldi3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    const-string/jumbo v3, "prompt"

    .line 8
    .line 9
    .line 10
    move-object/from16 v7, p1

    .line 11
    .line 12
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "name"

    .line 16
    .line 17
    .line 18
    move-object/from16 v6, p2

    .line 19
    .line 20
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "subPageId"

    .line 24
    .line 25
    .line 26
    move-object/from16 v10, p5

    .line 27
    .line 28
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "posterBitmap"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "source"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lza4/a;->a:Lza4/a;

    .line 44
    .line 45
    invoke-virtual {v3}, Lza4/a;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_0
    const/4 v4, 0x1

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    const-string/jumbo v5, "SuitShareDialog"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, " updateAvatarCharacter success, \u5f39\u51fa\u5206\u4eab\u5f39\u7a97\u6210\u529f\uff0c\u7279\u6027\u5f00\u5173\u83b7\u53d6\u6837\u5f0f\u7c7b\u578b"

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v15, Lcom/tencent/mobileqq/zplan/aigc/share/ak;

    .line 74
    .line 75
    move-object/from16 v4, p7

    .line 76
    .line 77
    move/from16 v5, p8

    .line 78
    .line 79
    invoke-direct {v15, v3, v4, v5, v2}, Lcom/tencent/mobileqq/zplan/aigc/share/ak;-><init>(Landroid/content/Context;Ldi3/a;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 83
    .line 84
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/share/bl;->a:Lcom/tencent/mobileqq/zplan/aigc/share/bj;

    .line 89
    .line 90
    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/share/bk;

    .line 91
    .line 92
    const-string/jumbo v4, "app"

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    move-object v4, v3

    .line 103
    move-object/from16 v6, p2

    .line 104
    .line 105
    move-object/from16 v7, p1

    .line 106
    .line 107
    move-wide/from16 v8, p3

    .line 108
    .line 109
    move-object/from16 v10, p5

    .line 110
    .line 111
    invoke-direct/range {v4 .. v14}, Lcom/tencent/mobileqq/zplan/aigc/share/bk;-><init>(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->S(Lcom/tencent/mobileqq/zplan/aigc/share/bk;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/share/bm;->a()[Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v15, v2}, Lcom/tencent/mobileqq/zplan/aigc/share/ak;->y0([Ljava/util/ArrayList;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/share/bl;->a:Lcom/tencent/mobileqq/zplan/aigc/share/bj;

    .line 125
    .line 126
    invoke-virtual {v15, v2}, Lcom/tencent/mobileqq/zplan/aigc/share/ak;->z0(Lcom/tencent/mobileqq/zplan/aigc/share/g;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/share/bl;->a:Lcom/tencent/mobileqq/zplan/aigc/share/bj;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->e(Landroid/graphics/Bitmap;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/share/bl;->a:Lcom/tencent/mobileqq/zplan/aigc/share/bj;

    .line 135
    .line 136
    invoke-virtual {v1, v15}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->T(Lcom/tencent/mobileqq/zplan/aigc/share/h;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/share/bl;->a:Lcom/tencent/mobileqq/zplan/aigc/share/bj;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->U()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    const-string/jumbo v1, "AvatarBugStoreRepo"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, " updateAvatarCharacter success, \u5f39\u51fa\u5206\u4eab\u5f39\u7a97\u5931\u8d25\uff0ccontext\u4e3a\u7a7a"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_0
    return-void
.end method
