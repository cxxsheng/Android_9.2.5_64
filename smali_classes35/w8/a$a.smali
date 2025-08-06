.class Lw8/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/animation/rebound/SpringListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw8/a;->L(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw8/a;


# direct methods
.method constructor <init>(Lw8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw8/a$a;->a:Lw8/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSpringActivate(Lcom/tencent/component/animation/rebound/Spring;)V
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    move v0, p1

    .line 3
    :goto_0
    iget-object v1, p0, Lw8/a$a;->a:Lw8/a;

    .line 4
    .line 5
    invoke-static {v1}, Lw8/a;->u(Lw8/a;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lw8/a$a;->a:Lw8/a;

    .line 16
    .line 17
    invoke-static {v1}, Lw8/a;->u(Lw8/a;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lw8/a$f;

    .line 26
    .line 27
    iget-boolean v2, v1, Lw8/a$f;->o:Z

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const-string/jumbo v1, "add button is in,this should not happen, something wrong!"

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lw8/a;->F(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v2, v1, Lw8/a$f;->f:Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v2, v1, Lw8/a$f;->f:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v2, p0, Lw8/a$a;->a:Lw8/a;

    .line 52
    .line 53
    iget-object v3, v1, Lw8/a$f;->g:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    iget-object v1, v1, Lw8/a$f;->g:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    invoke-static {v2, v3, v4, v1}, Lw8/a;->A(Lw8/a;Landroid/view/View;FF)V

    .line 68
    .line 69
    .line 70
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method

.method public onSpringAtRest(Lcom/tencent/component/animation/rebound/Spring;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lw8/a$a;->a:Lw8/a;

    .line 2
    .line 3
    invoke-static {p1}, Lw8/a;->G(Lw8/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lw8/a$a;->a:Lw8/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lw8/a;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p1, p0, Lw8/a$a;->a:Lw8/a;

    .line 16
    .line 17
    invoke-static {p1}, Lw8/a;->w(Lw8/a;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lw8/a$a;->a:Lw8/a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lw8/a;->U()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p1, v0}, Lw8/a;->z(Lw8/a;I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lw8/a$a;->a:Lw8/a;

    .line 33
    .line 34
    invoke-static {p1}, Lw8/a;->u(Lw8/a;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v0, 0x1

    .line 43
    if-le p1, v0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lw8/a;->E()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lw8/a$a;->a:Lw8/a;

    .line 52
    .line 53
    invoke-static {p1}, Lw8/a;->u(Lw8/a;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lw8/a$f;

    .line 62
    .line 63
    iget-object v0, v0, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 64
    .line 65
    invoke-static {p1, v0}, Lw8/a;->B(Lw8/a;Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, p0, Lw8/a$a;->a:Lw8/a;

    .line 70
    .line 71
    invoke-static {p1}, Lw8/a;->u(Lw8/a;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lw8/a$f;

    .line 80
    .line 81
    iget-object v0, v0, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 82
    .line 83
    invoke-static {p1, v0}, Lw8/a;->B(Lw8/a;Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    iget-object p1, p0, Lw8/a$a;->a:Lw8/a;

    .line 87
    .line 88
    iget-object p1, p1, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void
.end method

.method public onSpringEndStateChange(Lcom/tencent/component/animation/rebound/Spring;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSpringUpdate(Lcom/tencent/component/animation/rebound/Spring;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/a$a;->a:Lw8/a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lw8/a;->y(Lw8/a;Lcom/tencent/component/animation/rebound/Spring;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
