.class Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/DragView$OnGestureChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClickDragView()V
    .locals 0

    .line 1
    return-void
.end method

.method public onContentMove(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->t(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->q(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;)Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->q(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;)Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/high16 v1, 0x437f0000    # 255.0f

    .line 32
    .line 33
    mul-float/2addr v1, p1

    .line 34
    float-to-int v1, v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    .line 39
    .line 40
    .line 41
    cmpg-float p1, p1, v0

    .line 42
    .line 43
    if-gez p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->p(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;)Landroid/widget/LinearLayout;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->p(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;)Landroid/widget/LinearLayout;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->h:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public onGestureFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->t(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->F:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a$a;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a$a;->t()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onResetPosition()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->t(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->s(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->o(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->r(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->n(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
