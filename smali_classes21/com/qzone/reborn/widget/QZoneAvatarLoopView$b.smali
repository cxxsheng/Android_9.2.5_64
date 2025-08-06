.class Lcom/qzone/reborn/widget/QZoneAvatarLoopView$b;
.super Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/widget/QZoneAvatarLoopView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field b:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;


# direct methods
.method public constructor <init>(Landroid/view/View;IIZ)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x68060034

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView$b;->b:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 14
    .line 15
    invoke-virtual {v0, p3}, Lcom/tencent/biz/richframework/widget/RFWRoundImageView;->setBorderWidth(I)V

    .line 16
    .line 17
    .line 18
    if-nez p4, :cond_0

    .line 19
    .line 20
    iget-object p3, p0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView$b;->b:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object p3, p0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView$b;->b:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    invoke-virtual {p3, p4}, Landroid/view/View;->setClickable(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p3, p0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView$b;->b:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/2addr p4, v0

    .line 49
    sub-int p4, p2, p4

    .line 50
    .line 51
    iput p4, p3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr p4, v0

    .line 62
    sub-int p4, p2, p4

    .line 63
    .line 64
    iput p4, p3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 65
    .line 66
    iget-object p4, p0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView$b;->b:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 67
    .line 68
    invoke-virtual {p4, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 76
    .line 77
    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 78
    .line 79
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Long;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView$b;->b:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;->b:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView$b;->b:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3, v0}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(JLcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
