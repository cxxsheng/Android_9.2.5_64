.class Lcom/qzone/common/activities/base/PhotoActivity$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/PhotoActivity;->ek()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/RelativeLayout;

.field final synthetic e:Lcom/qzone/common/activities/base/PhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$h;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity$h;->d:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$h;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Rg(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$h;->d:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$h;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->Gg(Lcom/qzone/common/activities/base/PhotoActivity;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v1, v0

    .line 19
    const/4 v2, 0x4

    .line 20
    const/16 v3, 0x96

    .line 21
    .line 22
    if-le v1, v3, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$h;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->q0:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$h;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 32
    .line 33
    iget-object v3, v1, Lcom/qzone/common/activities/base/PhotoActivity;->q0:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->Fj()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$h;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->uj()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$h;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->Tg(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$h;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->Gg(Lcom/qzone/common/activities/base/PhotoActivity;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sub-int v1, v0, v1

    .line 63
    .line 64
    if-le v1, v3, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$h;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 67
    .line 68
    iget-boolean v3, v1, Lcom/qzone/common/activities/base/PhotoActivity;->t0:Z

    .line 69
    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    iget-boolean v3, v1, Lcom/qzone/common/activities/base/PhotoActivity;->v0:Z

    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->q0:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$h;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->tj()V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$h;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Mg(Lcom/qzone/common/activities/base/PhotoActivity;I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
