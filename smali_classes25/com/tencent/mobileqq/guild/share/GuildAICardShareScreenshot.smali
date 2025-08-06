.class public final Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$b;,
        Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$PictureShareSheet;,
        Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$a;,
        Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 +2\u00020\u0001:\u0004\u0015,-\u0019B!\u0012\u0006\u0010\u0017\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0018\u0012\u0006\u0010\u001f\u001a\u00020\u001c\u00a2\u0006\u0004\u0008)\u0010*J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0004H\u0002J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0006\u0010\u0014\u001a\u00020\u0013R\u0014\u0010\u0017\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001a\u0010(\u001a\u0008\u0012\u0004\u0012\u00020%0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "o",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
        "shareActionSheet",
        "i",
        "Landroid/content/Context;",
        "curActivity",
        "preView",
        "j",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guildInfo",
        "",
        "n",
        "",
        "p",
        "a",
        "Landroid/app/Activity;",
        "mActivity",
        "Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;",
        "b",
        "Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;",
        "pageSource",
        "Lcom/tencent/mobileqq/guild/share/t;",
        "c",
        "Lcom/tencent/mobileqq/guild/share/t;",
        "mPictureOriginParams",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "d",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "task",
        "",
        "Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$b;",
        "e",
        "Ljava/util/List;",
        "sharePlatforms",
        "<init>",
        "(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Lcom/tencent/mobileqq/guild/share/t;)V",
        "f",
        "Companion",
        "PictureShareSheet",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/guild/share/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->f:Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Lcom/tencent/mobileqq/guild/share/t;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/share/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pageSource"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mPictureOriginParams"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->a:Landroid/app/Activity;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->b:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->c:Lcom/tencent/mobileqq/guild/share/t;

    .line 27
    .line 28
    const/4 p1, 0x7

    .line 29
    new-array p1, p1, [Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$b;

    .line 30
    .line 31
    new-instance p2, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$b$a;

    .line 32
    .line 33
    const-string/jumbo p3, "\u4fdd\u5b58\u56fe\u7247"

    .line 34
    .line 35
    .line 36
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$b$a;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    aput-object p2, p1, p3

    .line 41
    .line 42
    new-instance p2, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$b$c;

    .line 43
    .line 44
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$b$c;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    aput-object p2, p1, p3

    .line 49
    .line 50
    new-instance p2, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$b$b;

    .line 51
    .line 52
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$b$b;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 p3, 0x2

    .line 56
    aput-object p2, p1, p3

    .line 57
    .line 58
    new-instance p2, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$b$e;

    .line 59
    .line 60
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$b$e;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 p3, 0x3

    .line 64
    aput-object p2, p1, p3

    .line 65
    .line 66
    new-instance p2, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$b$f;

    .line 67
    .line 68
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$b$f;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    aput-object p2, p1, v0

    .line 73
    .line 74
    new-instance p2, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$b$d;

    .line 75
    .line 76
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$b$d;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x5

    .line 80
    aput-object p2, p1, v0

    .line 81
    .line 82
    new-instance p2, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$b$g;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-direct {p2, v0, v0, p3, v0}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$b$g;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    const/4 p3, 0x6

    .line 89
    aput-object p2, p1, p3

    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->e:Ljava/util/List;

    .line 96
    .line 97
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/share/r;Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$a;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->l(Lcom/tencent/mobileqq/guild/share/r;Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$a;Lcom/tencent/widget/ActionSheet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/share/r;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->m(Lcom/tencent/mobileqq/guild/share/r;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/share/r;Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;Lcom/tencent/mobileqq/guild/share/t;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->k(Lcom/tencent/mobileqq/guild/share/r;Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;Lcom/tencent/mobileqq/guild/share/t;Lcom/tencent/widget/ActionSheet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;)Lcom/tencent/mobileqq/guild/share/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->c:Lcom/tencent/mobileqq/guild/share/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;)Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->b:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->d:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;Landroid/app/Activity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->o(Landroid/app/Activity;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->e:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$b;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$b;->a()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v4, v2, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$b$a;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    check-cast v2, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$b$a;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$b$a;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 51
    .line 52
    :cond_0
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final j(Landroid/content/Context;Landroid/graphics/Bitmap;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->canceledOnTouchOutside:Z

    .line 8
    .line 9
    iput-object p1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 10
    .line 11
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->fullScreen:Z

    .line 12
    .line 13
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    const/4 v4, -0x2

    .line 17
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->lp:Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/guild/share/r;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/share/r;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->c:Lcom/tencent/mobileqq/guild/share/t;

    .line 28
    .line 29
    instance-of v4, v3, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchLLMChatPictureGenerator$a;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    new-instance v4, Lcom/tencent/mobileqq/guild/share/c;

    .line 34
    .line 35
    invoke-direct {v4, v2, p0, v3}, Lcom/tencent/mobileqq/guild/share/c;-><init>(Lcom/tencent/mobileqq/guild/share/r;Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;Lcom/tencent/mobileqq/guild/share/t;)V

    .line 36
    .line 37
    .line 38
    iput-object v4, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->actionSheetRender:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$l;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    instance-of v4, v3, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    new-instance v4, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$a;

    .line 46
    .line 47
    check-cast v3, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->c()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string/jumbo v6, "params.guildInfo.guildID"

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->g()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->h()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->c()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->n(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-direct {v4, v5, v6, v7, v3}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lcom/tencent/mobileqq/guild/share/d;

    .line 83
    .line 84
    invoke-direct {v3, v2, p0, v4}, Lcom/tencent/mobileqq/guild/share/d;-><init>(Lcom/tencent/mobileqq/guild/share/r;Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$a;)V

    .line 85
    .line 86
    .line 87
    iput-object v3, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->actionSheetRender:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$l;

    .line 88
    .line 89
    :cond_1
    :goto_0
    new-instance v3, Lcom/tencent/mobileqq/guild/share/e;

    .line 90
    .line 91
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/share/e;-><init>(Lcom/tencent/mobileqq/guild/share/r;)V

    .line 92
    .line 93
    .line 94
    iput-object v3, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->itemRender:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$m;

    .line 95
    .line 96
    new-instance v2, Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;

    .line 97
    .line 98
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;->C0(Landroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "\u5206\u4eab"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;->B0(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/16 p1, 0x8

    .line 111
    .line 112
    const/4 p2, 0x0

    .line 113
    invoke-virtual {v2, p1, p2, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setRowVisibility(III)V

    .line 114
    .line 115
    .line 116
    new-array p1, v1, [Lkotlin/Pair;

    .line 117
    .line 118
    const-string/jumbo v0, "no_need_report"

    .line 119
    .line 120
    .line 121
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    aput-object v0, p1, p2

    .line 128
    .line 129
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setExtras(Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->i(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 137
    .line 138
    .line 139
    return-object v2
.end method

.method private static final k(Lcom/tencent/mobileqq/guild/share/r;Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;Lcom/tencent/mobileqq/guild/share/t;Lcom/tencent/widget/ActionSheet;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$shareDtReportHelper"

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
    const-string/jumbo v0, "$params"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->b:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 20
    .line 21
    check-cast p2, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchLLMChatPictureGenerator$a;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchLLMChatPictureGenerator$a;->b()Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;->r0()Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->k()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v0, v1

    .line 40
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchLLMChatPictureGenerator$a;->b()Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;->r0()Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->h()Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_1
    invoke-virtual {p0, p3, p1, v0, v1}, Lcom/tencent/mobileqq/guild/share/r;->b(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final l(Lcom/tencent/mobileqq/guild/share/r;Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$a;Lcom/tencent/widget/ActionSheet;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$shareDtReportHelper"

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
    const-string/jumbo v0, "$aiCardParam"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->b:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 20
    .line 21
    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/mobileqq/guild/share/r;->c(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final m(Lcom/tencent/mobileqq/guild/share/r;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$shareDtReportHelper"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "nickView"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "sheetItem"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/share/r;->a(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final n(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)I
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x3

    .line 19
    :goto_0
    return v1
.end method

.method private final o(Landroid/app/Activity;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->j(Landroid/content/Context;Landroid/graphics/Bitmap;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$PictureShareSheet;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$PictureShareSheet;-><init>(Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;Landroid/app/Activity;Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final p()Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v3, "ShareScreenshot share"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    new-instance v7, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;

    .line 20
    .line 21
    invoke-direct {v7, p0, v0}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;-><init>(Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x6

    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->d:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0
.end method
