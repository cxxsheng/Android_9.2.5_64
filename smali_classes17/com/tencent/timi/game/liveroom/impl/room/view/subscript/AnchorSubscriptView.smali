.class public Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "P"


# instance fields
.field private d:Landroid/view/View;

.field private e:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;

.field private f:Landroid/widget/ImageView;

.field private h:Ltrpc/yes/common/PendantOuterClass$PendantMsg;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->S0(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->S0(Landroid/content/Context;)V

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

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->S0(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic Q0(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;)Ltrpc/yes/common/PendantOuterClass$PendantMsg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->h:Ltrpc/yes/common/PendantOuterClass$PendantMsg;

    .line 2
    .line 3
    return-object p0
.end method

.method private R0(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private S0(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d01a5

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->d:Landroid/view/View;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->d:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f0a04c9

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->d:Landroid/view/View;

    .line 33
    .line 34
    const v0, 0x7f0a6702

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->f:Landroid/widget/ImageView;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->d:Landroid/view/View;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView$a;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->d:Landroid/view/View;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->R0(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public T0(Ltrpc/yes/common/PendantOuterClass$PendantMsg;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->h:Ltrpc/yes/common/PendantOuterClass$PendantMsg;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->d:Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Ltrpc/yes/common/PendantOuterClass$PendantMsg;->content:Ltrpc/yes/common/PendantOuterClass$PendantMsgContent;

    .line 19
    .line 20
    iget-object p1, p1, Ltrpc/yes/common/PendantOuterClass$PendantMsgContent;->sub_script:Ltrpc/yes/common/PendantOuterClass$PendantMsgSubscript;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ltrpc/yes/common/PendantOuterClass$PendantMsgSubscript;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->setData(Ltrpc/yes/common/PendantOuterClass$PendantMsgSubscript;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object v1, p1, Ltrpc/yes/common/PendantOuterClass$PendantMsgSubscript;->icon:Ltrpc/yes/common/CommonOuterClass$ImageItem;

    .line 36
    .line 37
    iget-object v1, v1, Ltrpc/yes/common/CommonOuterClass$ImageItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/timi/game/utils/d;->a:Lcom/tencent/timi/game/utils/d;

    .line 50
    .line 51
    const/high16 v1, 0x41800000    # 16.0f

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->f:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/timi/game/utils/d;->b(ILandroid/view/View;I)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object p1, p1, Ltrpc/yes/common/PendantOuterClass$PendantMsgSubscript;->icon:Ltrpc/yes/common/CommonOuterClass$ImageItem;

    .line 64
    .line 65
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$ImageItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->f:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/timi/game/utils/d;->c(Ljava/lang/String;Landroid/widget/ImageView;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->f:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->g()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->i()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method
