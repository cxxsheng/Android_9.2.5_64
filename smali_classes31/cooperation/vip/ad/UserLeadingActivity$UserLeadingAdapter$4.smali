.class Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;


# direct methods
.method constructor <init>(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$4;->e:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$4;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$4;->e:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->d(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;)[Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$4;->d:I

    .line 8
    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->downloadImediatly()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
