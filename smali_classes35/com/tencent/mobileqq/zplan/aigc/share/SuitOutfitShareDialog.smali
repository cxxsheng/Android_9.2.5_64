.class public final Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000  2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u009b\u0001\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00082\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00022\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\u00102\u0006\u0010\u0012\u001a\u00020\u00022\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0006\u0010\u0019\u001a\u00020\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;",
        "",
        "",
        "feedId",
        "Landroid/graphics/Bitmap;",
        "maskBitmap",
        "avatarBitmap",
        "backgroundBitmap",
        "",
        "itemsBitmaps",
        "itemBgBitmaps",
        "goodLookBubbleBitmap",
        "veryGoodLookBubbleBitmap",
        "",
        "createTs",
        "nickName",
        "",
        "pageParams",
        "pageId",
        "Ldi3/a;",
        "dtReporter",
        "",
        "d",
        "(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ldi3/a;)V",
        "",
        "c",
        "Lcom/tencent/mobileqq/zplan/aigc/share/ag;",
        "a",
        "Lcom/tencent/mobileqq/zplan/aigc/share/ag;",
        "shareWithPicPresenter",
        "<init>",
        "()V",
        "b",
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
.field public static final b:Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/zplan/aigc/share/ag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;->b:Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$a;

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
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;->a:Lcom/tencent/mobileqq/zplan/aigc/share/ag;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/aigc/share/l;Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;->e(Lcom/tencent/mobileqq/zplan/aigc/share/l;Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;)Lcom/tencent/mobileqq/zplan/aigc/share/ag;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;->a:Lcom/tencent/mobileqq/zplan/aigc/share/ag;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final e(Lcom/tencent/mobileqq/zplan/aigc/share/l;Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$shareActionSheet"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$showShareDialogIfNeed$1$1;

    .line 14
    .line 15
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$showShareDialogIfNeed$1$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;Lcom/tencent/mobileqq/zplan/aigc/share/l;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/aigc/share/l;->t0(Lcom/tencent/mobileqq/zplan/aigc/share/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;->a:Lcom/tencent/mobileqq/zplan/aigc/share/ag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->K()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ldi3/a;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ldi3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ldi3/a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p11

    .line 4
    .line 5
    move-object/from16 v2, p12

    .line 6
    .line 7
    const-string/jumbo v3, "itemsBitmaps"

    .line 8
    .line 9
    .line 10
    move-object/from16 v10, p5

    .line 11
    .line 12
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "itemBgBitmaps"

    .line 16
    .line 17
    .line 18
    move-object/from16 v11, p6

    .line 19
    .line 20
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "goodLookBubbleBitmap"

    .line 24
    .line 25
    .line 26
    move-object/from16 v12, p7

    .line 27
    .line 28
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "veryGoodLookBubbleBitmap"

    .line 32
    .line 33
    .line 34
    move-object/from16 v13, p8

    .line 35
    .line 36
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "pageParams"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "pageId"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lza4/a;->a:Lza4/a;

    .line 52
    .line 53
    invoke-virtual {v3}, Lza4/a;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_0
    const/4 v4, 0x1

    .line 70
    const-string/jumbo v5, "SuitOutfitShareDialog"

    .line 71
    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    const-string/jumbo v6, "\u5f39\u51fa\u5206\u4eab\u5f39\u7a97\u6210\u529f"

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v15, Lcom/tencent/mobileqq/zplan/aigc/share/l;

    .line 82
    .line 83
    move-object/from16 v4, p13

    .line 84
    .line 85
    invoke-direct {v15, v3, v1, v2, v4}, Lcom/tencent/mobileqq/zplan/aigc/share/l;-><init>(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ldi3/a;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 89
    .line 90
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;->a:Lcom/tencent/mobileqq/zplan/aigc/share/ag;

    .line 95
    .line 96
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/share/m;

    .line 97
    .line 98
    const-string/jumbo v3, "app"

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v4, v2

    .line 105
    move-object/from16 v6, p1

    .line 106
    .line 107
    move-object/from16 v7, p2

    .line 108
    .line 109
    move-object/from16 v8, p3

    .line 110
    .line 111
    move-object/from16 v9, p4

    .line 112
    .line 113
    move-object/from16 v10, p5

    .line 114
    .line 115
    move-object/from16 v11, p6

    .line 116
    .line 117
    move-object/from16 v12, p7

    .line 118
    .line 119
    move-object/from16 v13, p8

    .line 120
    .line 121
    move-object/from16 v14, p9

    .line 122
    .line 123
    move-object v3, v15

    .line 124
    move-object/from16 v15, p10

    .line 125
    .line 126
    invoke-direct/range {v4 .. v15}, Lcom/tencent/mobileqq/zplan/aigc/share/m;-><init>(Lmqq/app/AppRuntime;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->P(Lcom/tencent/mobileqq/zplan/aigc/share/m;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/share/o;->a()[Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/zplan/aigc/share/l;->x0([Ljava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;->a:Lcom/tencent/mobileqq/zplan/aigc/share/ag;

    .line 140
    .line 141
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/zplan/aigc/share/l;->z0(Lcom/tencent/mobileqq/zplan/aigc/share/e;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lw94/l;->a:Lw94/l;

    .line 145
    .line 146
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/share/n;

    .line 147
    .line 148
    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/zplan/aigc/share/n;-><init>(Lcom/tencent/mobileqq/zplan/aigc/share/l;Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lw94/l;->f(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    const-string/jumbo v1, "\u5f39\u51fa\u5206\u4eab\u5f39\u7a97\u5931\u8d25\uff0ccontext\u4e3a\u7a7a"

    .line 156
    .line 157
    .line 158
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    :goto_0
    return-void
.end method
