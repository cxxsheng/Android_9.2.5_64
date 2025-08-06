.class Lcom/qzone/reborn/feedx/widget/header/aj$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/header/aj;->F()Landroid/view/animation/Animation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/widget/header/aj;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/aj$b;->d:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/aj$b;->d:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedx/widget/header/aj;->B(Lcom/qzone/reborn/feedx/widget/header/aj;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/aj$b;->d:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/aj;->w(Lcom/qzone/reborn/feedx/widget/header/aj;)Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/aj$b;->d:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/aj;->z(Lcom/qzone/reborn/feedx/widget/header/aj;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/aj$b;->d:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/aj;->v(Lcom/qzone/reborn/feedx/widget/header/aj;)Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/aj$b;->d:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/aj;->v(Lcom/qzone/reborn/feedx/widget/header/aj;)Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/aj$b;->d:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/aj;->v(Lcom/qzone/reborn/feedx/widget/header/aj;)Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj$b;->d:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/aj;->z(Lcom/qzone/reborn/feedx/widget/header/aj;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->update(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/aj$b;->d:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/aj;->z(Lcom/qzone/reborn/feedx/widget/header/aj;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    instance-of p1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/aj$b;->d:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/aj;->y(Lcom/qzone/reborn/feedx/widget/header/aj;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->z2()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/aj$b;->d:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/aj;->s(Lcom/qzone/reborn/feedx/widget/header/aj;)Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/aj$b;->d:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/header/aj;->z(Lcom/qzone/reborn/feedx/widget/header/aj;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 95
    .line 96
    iget-boolean v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isVip:Z

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->k(Ljava/lang/Boolean;Z)V

    .line 99
    .line 100
    .line 101
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/aj$b;->d:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/aj;->v(Lcom/qzone/reborn/feedx/widget/header/aj;)Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj$b;->d:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/aj;->D(Lcom/qzone/reborn/feedx/widget/header/aj;)Landroid/view/animation/Animation;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
