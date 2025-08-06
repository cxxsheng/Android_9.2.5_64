.class Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView;->l(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView$a;->e:Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView$a;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView$a;->e:Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView;->b(Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView;)Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView$a;->d:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView$a;->e:Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView;->d(Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/qzone/picload/c;->i(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView$a;->e:Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView;->b(Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView;)Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView$a;->e:Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView;->c(Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView;)Landroid/widget/ImageView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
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
