.class public Lcom/qzone/reborn/widget/QZoneAvatarLoopView;
.super Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/widget/QZoneAvatarLoopView$b;,
        Lcom/qzone/reborn/widget/QZoneAvatarLoopView$a;
    }
.end annotation


# static fields
.field private static final T:I


# instance fields
.field private final Q:Lcom/qzone/reborn/widget/QZoneAvatarLoopView$a;

.field private R:Z

.field private S:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->T:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/qzone/reborn/widget/QZoneAvatarLoopView$a;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/widget/QZoneAvatarLoopView$a;-><init>(Lcom/qzone/reborn/widget/QZoneAvatarLoopView;)V

    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->Q:Lcom/qzone/reborn/widget/QZoneAvatarLoopView$a;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->R:Z

    .line 4
    sget p1, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->T:I

    iput p1, p0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->S:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Lcom/qzone/reborn/widget/QZoneAvatarLoopView$a;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/widget/QZoneAvatarLoopView$a;-><init>(Lcom/qzone/reborn/widget/QZoneAvatarLoopView;)V

    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->Q:Lcom/qzone/reborn/widget/QZoneAvatarLoopView$a;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->R:Z

    .line 8
    sget p1, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->T:I

    iput p1, p0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->S:I

    .line 9
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->H()V

    return-void
.end method

.method static bridge synthetic E(Lcom/qzone/reborn/widget/QZoneAvatarLoopView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->S:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic F(Lcom/qzone/reborn/widget/QZoneAvatarLoopView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic G(Lcom/qzone/reborn/widget/QZoneAvatarLoopView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->C:I

    .line 2
    .line 3
    return p0
.end method

.method private H()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->C:I

    .line 2
    .line 3
    sget v1, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->T:I

    .line 4
    .line 5
    mul-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->C:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->setAvatarSize(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->Q:Lcom/qzone/reborn/widget/QZoneAvatarLoopView$a;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->setAdapter(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public I()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->setAnimateEnable(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public J()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->setAnimateEnable(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public K(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->J()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->Q:Lcom/qzone/reborn/widget/QZoneAvatarLoopView$a;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->j(Ljava/util/List;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->I()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected getChildDrawingOrder(II)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    sub-int/2addr p1, p2

    .line 4
    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->J()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->I()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->J()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setBorderWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->S:I

    .line 2
    .line 3
    return-void
.end method

.method public setNeedAvatarClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->R:Z

    .line 2
    .line 3
    return-void
.end method
