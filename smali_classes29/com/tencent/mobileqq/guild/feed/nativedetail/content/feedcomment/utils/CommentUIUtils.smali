.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001BB\t\u0008\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u000e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004J\u001e\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010J\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004J^\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0017\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0003\u0010\u001b\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u001c\u001a\u00020\u0002J\'\u0010!\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u00022\u0008\u0010 \u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\'\u0010#\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u00022\u0008\u0010 \u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008#\u0010\"J.\u0010&\u001a\u00020%2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010$\u001a\u00020\u0002J6\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00100)*\u00020\u00102\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nJ&\u0010.\u001a\u00020\n2\u0006\u0010(\u001a\u00020\'2\u0006\u0010+\u001a\u00020\u00102\u0006\u0010,\u001a\u00020\u00022\u0006\u0010-\u001a\u00020\u0002J\u001e\u0010/\u001a\u00020%2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u00100\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u00101\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0014\u00104\u001a\u00020\u0012*\u0002022\u0008\u0008\u0003\u00103\u001a\u00020\u0002R\u0014\u00106\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00105R\u001e\u00109\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u00108R\u001b\u0010=\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010:\u001a\u0004\u0008;\u0010<R\u001b\u0010?\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010:\u001a\u0004\u0008>\u0010<\u00a8\u0006C"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;",
        "",
        "",
        "sendStatus",
        "Landroid/content/Context;",
        "context",
        "Landroid/text/style/ImageSpan;",
        "n",
        "",
        "timeStr",
        "",
        "showReply",
        "Landroid/text/style/ReplacementSpan;",
        "o",
        "Landroid/graphics/drawable/Drawable;",
        "e",
        "Landroid/text/SpannableStringBuilder;",
        "text",
        "",
        "c",
        "m",
        "h",
        "foldText",
        "needTimeSpan",
        "rightPadding",
        "",
        "textSizeSp",
        "drawColor",
        "timeColor",
        "i",
        "isFake",
        "curState",
        "intentState",
        "q",
        "(ZILjava/lang/Integer;)Z",
        "r",
        "foldState",
        "Landroid/text/SpannableString;",
        "d",
        "Lvj0/l;",
        "tv",
        "Lkotlin/Pair;",
        "w",
        "contentSpan",
        "maxLines",
        "lineWidth",
        "s",
        "p",
        "g",
        "l",
        "Landroid/view/View;",
        "pressedColor",
        "t",
        "F",
        "ROLE_BG_DRAWABLE_CORNER_RADIUS_PX",
        "Lcom/tencent/qqnt/avatar/meta/refresh/c;",
        "Lcom/tencent/qqnt/avatar/meta/refresh/c;",
        "contextWeakRef",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;",
        "f",
        "()I",
        "commentItemWidth",
        "k",
        "replyItemWidth",
        "<init>",
        "()V",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:F

.field private static d:Lcom/tencent/qqnt/avatar/meta/refresh/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/avatar/meta/refresh/c<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final e:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 5
    .line 6
    const-string/jumbo v2, "commentItemWidth"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getCommentItemWidth()I"

    .line 10
    .line 11
    .line 12
    const-class v4, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aput-object v1, v0, v5

    .line 23
    .line 24
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 25
    .line 26
    const-string/jumbo v2, "replyItemWidth"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "getReplyItemWidth()I"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->b:[Lkotlin/reflect/KProperty;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;

    .line 50
    .line 51
    const/high16 v0, 0x40400000    # 3.0f

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    sput v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->c:F

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils$commentItemWidth$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils$commentItemWidth$2;

    .line 61
    .line 62
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils$commentItemWidth$3;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils$commentItemWidth$3;

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ComputedKt;->a()Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;

    .line 69
    .line 70
    invoke-direct {v3, v0, v2, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    sput-object v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils$replyItemWidth$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils$replyItemWidth$2;

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils$replyItemWidth$3;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils$replyItemWidth$3;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ComputedKt;->a()Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;

    .line 84
    .line 85
    invoke-direct {v3, v0, v2, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    sput-object v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->f:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;

    .line 89
    .line 90
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->v(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Lcom/tencent/qqnt/avatar/meta/refresh/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->d:Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;ZFIIILjava/lang/Object;)Landroid/text/style/ReplacementSpan;
    .locals 11

    .line 1
    move-object v1, p1

    .line 2
    move/from16 v0, p10

    .line 3
    .line 4
    and-int/lit8 v2, v0, 0x4

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move v4, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v4, p3

    .line 12
    :goto_0
    and-int/lit8 v2, v0, 0x8

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    move v5, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v5, p4

    .line 19
    :goto_1
    and-int/lit8 v2, v0, 0x10

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    move-object v6, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v6, p5

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v2, v0, 0x20

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    move v7, v3

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move/from16 v7, p6

    .line 35
    .line 36
    :goto_3
    and-int/lit8 v2, v0, 0x40

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    const/high16 v2, 0x41500000    # 13.0f

    .line 41
    .line 42
    move v8, v2

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move/from16 v8, p7

    .line 45
    .line 46
    :goto_4
    and-int/lit16 v2, v0, 0x80

    .line 47
    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    const v2, 0x7f0611d7

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    move v9, v2

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move/from16 v9, p8

    .line 60
    .line 61
    :goto_5
    and-int/lit16 v0, v0, 0x100

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    const v0, 0x7f0611d9

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    move v10, v0

    .line 73
    goto :goto_6

    .line 74
    :cond_6
    move/from16 v10, p9

    .line 75
    .line 76
    :goto_6
    move-object v0, p0

    .line 77
    move-object v1, p1

    .line 78
    move-object v2, p2

    .line 79
    move v3, v4

    .line 80
    move v4, v5

    .line 81
    move-object v5, v6

    .line 82
    move v6, v7

    .line 83
    move v7, v8

    .line 84
    move v8, v9

    .line 85
    move v9, v10

    .line 86
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->i(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;ZFII)Landroid/text/style/ReplacementSpan;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method

.method private final n(ILandroid/content/Context;)Landroid/text/style/ImageSpan;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/high16 v1, 0x41a00000    # 20.0f

    .line 3
    .line 4
    const/high16 v2, 0x41c80000    # 25.0f

    .line 5
    .line 6
    const/high16 v3, 0x40a00000    # 5.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const p1, 0x7f0803c1

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1, p2, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;

    .line 41
    .line 42
    invoke-direct {p2, p1, v4}, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 43
    .line 44
    .line 45
    move-object v5, p2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->h(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1, p2, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;

    .line 67
    .line 68
    invoke-direct {v5, p1, v4}, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-object v5
.end method

.method private final o(Landroid/content/Context;Ljava/lang/String;Z)Landroid/text/style/ReplacementSpan;
    .locals 7

    .line 1
    const/high16 v0, 0x41500000    # 13.0f

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/util/e;->a(Landroid/content/Context;F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v3, v0

    .line 8
    const v0, 0x7f0611d9

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const v0, 0x7f0611d7

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils$b;

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    move v2, p3

    .line 26
    move-object v4, p2

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils$b;-><init>(ZFLjava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;Landroid/view/View;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const p3, 0x7f0611a5

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->t(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final v(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$this_setClickPressedState"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;ILandroid/text/SpannableStringBuilder;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "text"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->n(ILandroid/content/Context;)Landroid/text/style/ImageSpan;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p2, " "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    add-int/lit8 p2, p2, -0x1

    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x22

    .line 36
    .line 37
    invoke-virtual {p3, p1, p2, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final d(Landroid/content/Context;ZLjava/lang/String;ZI)Landroid/text/SpannableString;
    .locals 15
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    const-string/jumbo v2, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "timeStr"

    .line 14
    .line 15
    .line 16
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v2

    .line 26
    :goto_0
    const/4 v6, 0x2

    .line 27
    if-ne v0, v6, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v2

    .line 31
    :goto_1
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    const-string/jumbo v13, " "

    .line 34
    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "..."

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object v0, v13

    .line 43
    :goto_2
    invoke-direct {v12, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    const/16 v14, 0x21

    .line 47
    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;

    .line 54
    .line 55
    move/from16 v6, p4

    .line 56
    .line 57
    invoke-direct {v0, v1, v5, v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->o(Landroid/content/Context;Ljava/lang/String;Z)Landroid/text/style/ReplacementSpan;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v12, v13, v0, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    .line 62
    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_4
    :goto_3
    move/from16 v6, p4

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;

    .line 68
    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    const-string/jumbo v3, "\u5168\u6587"

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const-string/jumbo v3, "\u6536\u8d77"

    .line 76
    .line 77
    .line 78
    :goto_4
    if-eqz p2, :cond_6

    .line 79
    .line 80
    const/high16 v2, 0x41c00000    # 24.0f

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :cond_6
    move v4, v2

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/16 v10, 0x1c0

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    move-object/from16 v1, p1

    .line 94
    .line 95
    move-object v2, v3

    .line 96
    move/from16 v3, p2

    .line 97
    .line 98
    move-object/from16 v5, p3

    .line 99
    .line 100
    move/from16 v6, p4

    .line 101
    .line 102
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->j(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;ZFIIILjava/lang/Object;)Landroid/text/style/ReplacementSpan;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v12, v13, v0, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    .line 107
    .line 108
    .line 109
    :goto_5
    new-instance v0, Landroid/text/SpannableString;

    .line 110
    .line 111
    invoke-direct {v0, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method

.method public final e(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 10
    .line 11
    .line 12
    const v1, 0x7f061181

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 20
    .line 21
    .line 22
    sget p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->c:F

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->b:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final g(Landroid/content/Context;)I
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/avatar/meta/refresh/c;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->d:Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->f()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final h(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->a:Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x3

    .line 18
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/util/LoadingUtil;->getLoadingDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "getLoadingDrawable(context, type)"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public final i(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;ZFII)Landroid/text/style/ReplacementSpan;
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p9    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    move-object v2, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "foldText"

    .line 9
    .line 10
    .line 11
    move-object v3, p2

    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils$a;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    move v4, p3

    .line 19
    move v5, p4

    .line 20
    move-object/from16 v6, p5

    .line 21
    .line 22
    move/from16 v7, p6

    .line 23
    .line 24
    move/from16 v8, p7

    .line 25
    .line 26
    move/from16 v9, p8

    .line 27
    .line 28
    move/from16 v10, p9

    .line 29
    .line 30
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils$a;-><init>(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;ZFII)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final k()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->f:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->b:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final l(Landroid/content/Context;)I
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/avatar/meta/refresh/c;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->d:Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->k()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final m(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p1, 0x7f0803c1

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->h(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    return-object p1
.end method

.method public final p(Ljava/lang/String;ZLandroid/content/Context;)Landroid/text/SpannableString;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "timeStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/text/SpannableString;

    .line 14
    .line 15
    const-string/jumbo v1, " "

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;

    .line 22
    .line 23
    invoke-direct {v1, p3, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->o(Landroid/content/Context;Ljava/lang/String;Z)Landroid/text/style/ReplacementSpan;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    add-int/lit8 p2, p2, -0x1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    const/16 v1, 0x21

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final q(ZILjava/lang/Integer;)Z
    .locals 3
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ne v2, v1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    :goto_0
    if-ne p2, v1, :cond_3

    .line 14
    .line 15
    if-nez p3, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eq v1, v0, :cond_3

    .line 23
    .line 24
    :goto_1
    return v0

    .line 25
    :cond_3
    if-eqz p1, :cond_5

    .line 26
    .line 27
    if-nez p2, :cond_5

    .line 28
    .line 29
    if-nez p3, :cond_4

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_5

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 40
    :goto_3
    return v0
.end method

.method public final r(ZILjava/lang/Integer;)Z
    .locals 0
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->q(ZILjava/lang/Integer;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    return p1
.end method

.method public final s(Lvj0/l;Landroid/text/SpannableStringBuilder;II)Z
    .locals 2
    .param p1    # Lvj0/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tv"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "contentSpan"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil;

    .line 14
    .line 15
    add-int/lit8 v1, p3, 0x1

    .line 16
    .line 17
    invoke-virtual {v0, p2, p1, p4, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil;->i(Ljava/lang/CharSequence;Lvj0/l;II)Landroid/text/StaticLayout;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-le p1, p3, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method public final t(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/b;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/b;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x64

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final w(Landroid/text/SpannableStringBuilder;Lvj0/l;ZLjava/lang/String;Z)Lkotlin/Pair;
    .locals 13
    .param p1    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvj0/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "Lvj0/l;",
            "Z",
            "Ljava/lang/String;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Landroid/text/SpannableStringBuilder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    const-string/jumbo v1, "<this>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "tv"

    .line 9
    .line 10
    .line 11
    move-object v4, p2

    .line 12
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "timeStr"

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Lvj0/l;->getView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v3, "context"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    move-object v5, p0

    .line 39
    move-object v6, v1

    .line 40
    move/from16 v7, p3

    .line 41
    .line 42
    move-object/from16 v8, p4

    .line 43
    .line 44
    move/from16 v9, p5

    .line 45
    .line 46
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->d(Landroid/content/Context;ZLjava/lang/String;ZI)Landroid/text/SpannableString;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    move-object v12, p0

    .line 51
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->g(Landroid/content/Context;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    int-to-float v1, v5

    .line 56
    invoke-interface {p2}, Lvj0/l;->i()Landroid/text/TextPaint;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "a"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    div-float/2addr v1, v2

    .line 68
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    .line 73
    .line 74
    int-to-double v8, v1

    .line 75
    mul-double/2addr v8, v2

    .line 76
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection;->W:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection$a;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection$a;->a()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-double v2, v2

    .line 83
    mul-double/2addr v8, v2

    .line 84
    invoke-static {v8, v9}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-virtual {p1, v6, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection$a;->a()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    const/16 v10, 0x30

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil;->s(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil;Landroid/text/SpannableStringBuilder;Lvj0/l;IILandroid/text/SpannableString;ZFILjava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0
.end method
