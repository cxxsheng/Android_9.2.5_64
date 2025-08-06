.class public final Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;
.super Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guildlive/aio/msglist/item/redpacket/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 %2\u00020\u0001:\u0001&B\u000f\u0012\u0006\u0010\u001a\u001a\u00020\n\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0016J&\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0014J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0014J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0014R\u0017\u0010\u001a\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;",
        "Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "msgItem",
        "",
        "J1",
        "currentMsgItem",
        "",
        "H1",
        "I1",
        "Landroid/view/View;",
        "d1",
        "position",
        "Lcom/tencent/aio/data/msglist/a;",
        "",
        "",
        "payloads",
        "b1",
        "",
        "v1",
        "z1",
        "y1",
        "D",
        "Landroid/view/View;",
        "getRoot",
        "()Landroid/view/View;",
        "root",
        "Landroid/widget/TextView;",
        "E",
        "Landroid/widget/TextView;",
        "nickNameTv",
        "Landroid/widget/LinearLayout;",
        "F",
        "Landroid/widget/LinearLayout;",
        "nickView",
        "<init>",
        "(Landroid/view/View;)V",
        "G",
        "a",
        "aio-guild-live_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/guildlive/aio/msglist/item/redpacket/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final H:I

.field private static final I:F


# instance fields
.field private final D:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->G:Lcom/tencent/guildlive/aio/msglist/item/redpacket/d$a;

    .line 8
    .line 9
    const/high16 v0, 0x40b00000    # 5.5f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->H:I

    .line 16
    .line 17
    const/high16 v0, 0x41600000    # 14.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->I:F

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "root"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->D:Landroid/view/View;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget v2, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->H:I

    .line 35
    .line 36
    invoke-static {v0, v2}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->f(Landroid/view/View;I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->E:Landroid/widget/TextView;

    .line 45
    .line 46
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 47
    .line 48
    const/4 v4, -0x2

    .line 49
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    sget v3, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->I:F

    .line 56
    .line 57
    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->E:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 71
    .line 72
    invoke-direct {p1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "\uff1a"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->I1()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->F:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    return-void
.end method

.method public static synthetic F1(Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->G1(Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final G1(Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V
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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$msgItem"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->D:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;->s1(Landroid/view/View;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.Activity"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p0, Landroid/app/Activity;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lul0/a;->l(Landroid/app/Activity;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final H1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/util/h;->a:Lcom/tencent/guild/aio/util/h;

    .line 2
    .line 3
    const-wide v1, 0xff000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/guild/aio/util/h;->h(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;J)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, -0x1

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/high16 v0, -0x1000000

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->I1()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :goto_0
    return p1
.end method

.method private final I1()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->D:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f060830

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private final J1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/guildlive/aio/msglist/b;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->E:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/tencent/guildlive/aio/msglist/b;-><init>(Landroid/widget/TextView;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/guildlive/aio/msglist/b;->d(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p1}, Lul0/a;->k(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/tencent/guildlive/aio/msglist/b;->b(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v3, ""

    .line 29
    .line 30
    .line 31
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v0, v5, v4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->H1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v1, v0, v2, v4}, Lcom/tencent/guildlive/aio/msglist/b;->h(Landroid/text/SpannableStringBuilder;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/2addr v2, v3

    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->H1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {v1, v0, v4, v2, p1}, Lcom/tencent/guildlive/aio/msglist/b;->j(Landroid/text/SpannableStringBuilder;III)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->E:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V
    .locals 1
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/aio/data/msglist/a;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "payloads"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;->b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    instance-of p1, p2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->E:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 24
    .line 25
    .line 26
    move-object p1, p2

    .line 27
    check-cast p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->y1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->z1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->E:Landroid/widget/TextView;

    .line 36
    .line 37
    new-instance p3, Lcom/tencent/guildlive/aio/msglist/item/redpacket/c;

    .line 38
    .line 39
    invoke-direct {p3, p0, p2}, Lcom/tencent/guildlive/aio/msglist/item/redpacket/c;-><init>(Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;Lcom/tencent/aio/data/msglist/a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public d1()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->F:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method protected v1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected y1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "currentMsgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->J1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected z1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "currentMsgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/msglist/item/redpacket/d;->J1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
