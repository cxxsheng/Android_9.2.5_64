.class public Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$a;,
        Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$b;
    }
.end annotation


# static fields
.field private static final f:I


# instance fields
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41e00000    # 28.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar;->f:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar;->d:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar;->e(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget v1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$a;

    .line 13
    .line 14
    new-instance v2, Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$a;->a()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 35
    .line 36
    sget v4, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar;->f:I

    .line 37
    .line 38
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    const/high16 v4, 0x3f800000    # 1.0f

    .line 42
    .line 43
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 44
    .line 45
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Llv1/a;

    .line 49
    .line 50
    invoke-direct {v3, p0, v1}, Llv1/a;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$a;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void
.end method

.method private d()V
    .locals 7

    .line 1
    const-string/jumbo v0, "277,63,319,66,294,182,5,76"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ","

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, v0

    .line 12
    sget v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_1

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/StringUtil;->parseStr2Int(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ne v5, v4, :cond_0

    .line 29
    .line 30
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "parseStr2Int error, str="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v5, "GuildFeedCommentEmojiShortcutBar"

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v4, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-static {v5}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDescription(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$a;

    .line 66
    .line 67
    invoke-direct {v6, v5, v3, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$a;-><init>(IILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar;->d:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-void
.end method

.method private synthetic e(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$a;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$b;->a(Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar;->d()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
