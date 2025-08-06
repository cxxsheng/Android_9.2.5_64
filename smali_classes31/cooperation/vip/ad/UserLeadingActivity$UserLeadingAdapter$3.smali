.class Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field d:I

.field final synthetic e:Lcom/tencent/widget/RoundRectImageView;

.field final synthetic f:Landroid/widget/RelativeLayout;

.field final synthetic h:I

.field final synthetic i:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;


# direct methods
.method constructor <init>(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;Lcom/tencent/widget/RoundRectImageView;Landroid/widget/RelativeLayout;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3;->i:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3;->e:Lcom/tencent/widget/RoundRectImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3;->f:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    iput p4, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3;->h:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3;->d:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "URLDrawable status....onLoadCanceled"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "UserLeadingBaseActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "URLDrawable status....onLoadFialed"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "UserLeadingBaseActivity"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3;->d:I

    .line 12
    .line 13
    add-int/lit8 p2, p1, 0x1

    .line 14
    .line 15
    iput p2, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3;->d:I

    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    if-ge p1, p2, :cond_0

    .line 19
    .line 20
    new-instance p1, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3$1;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3$1;-><init>(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3;)V

    .line 23
    .line 24
    .line 25
    const/16 p2, 0x80

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo p2, "URLDrawable status....onLoadProgressed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "UserLeadingBaseActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "URLDrawable status....onLoadSuccessed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "UserLeadingBaseActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3;->e:Lcom/tencent/widget/RoundRectImageView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3;->e:Lcom/tencent/widget/RoundRectImageView;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3;->f:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
