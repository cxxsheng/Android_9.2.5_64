.class Lwj2/a$a;
.super Lwj2/c$a;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwj2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwj2/c$a<",
        "Lcom/tencent/mobileqq/onlinestatus/model/d;",
        ">;",
        "Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;"
    }
.end annotation


# instance fields
.field private E:Lcom/tencent/common/app/AppInterface;

.field F:Landroid/widget/ImageView;

.field G:Landroid/widget/TextView;

.field H:Landroid/widget/TextView;

.field I:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

.field J:Landroid/widget/FrameLayout;


# direct methods
.method constructor <init>(Lcom/tencent/common/app/AppInterface;Landroid/view/View;)V
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lwj2/c$a;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a3106

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lwj2/a$a;->F:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v0, 0x7f0a7311

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lwj2/a$a;->G:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a7312

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lwj2/a$a;->H:Landroid/widget/TextView;

    .line 36
    .line 37
    const v0, 0x7f0a3109

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 45
    .line 46
    iput-object v0, p0, Lwj2/a$a;->I:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 47
    .line 48
    const v0, 0x7f0a3107

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroid/widget/FrameLayout;

    .line 56
    .line 57
    iput-object p2, p0, Lwj2/a$a;->J:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    iget-object p2, p0, Lwj2/a$a;->I:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/av;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/view/av;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lwj2/a$a;->E:Lcom/tencent/common/app/AppInterface;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public onLoadingStateChanged(II)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eq p2, p1, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lwj2/a$a;->F:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p2, p1, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lwj2/a$a;->F:Landroid/widget/ImageView;

    .line 16
    .line 17
    iget-object v0, p0, Lwj2/a$a;->E:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;B)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
