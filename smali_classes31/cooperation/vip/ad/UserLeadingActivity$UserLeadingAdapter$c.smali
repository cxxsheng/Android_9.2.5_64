.class Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$c;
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
.field final synthetic d:Landroid/widget/RelativeLayout;

.field final synthetic e:Landroid/widget/ImageView;

.field final synthetic f:Landroid/widget/TextView;

.field final synthetic h:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;


# direct methods
.method constructor <init>(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$c;->h:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$c;->d:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$c;->e:Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object p4, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$c;->f:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "onLoadFialed"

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

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onLoadSuccessed"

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
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$c;->h:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 12
    .line 13
    iget-object v0, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 14
    .line 15
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$c;->d:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$c;->e:Landroid/widget/ImageView;

    .line 18
    .line 19
    iget-object v3, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$c;->f:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3, p1}, Lcooperation/vip/ad/UserLeadingActivity;->o3(Lcooperation/vip/ad/UserLeadingActivity;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/tencent/image/URLDrawable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
