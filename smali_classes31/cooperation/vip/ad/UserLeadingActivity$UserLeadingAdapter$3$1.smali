.class Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3;->onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3;


# direct methods
.method constructor <init>(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3$1;->d:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3$1;->d:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3;->i:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 4
    .line 5
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->d(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;)[Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3$1;->d:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3;

    .line 10
    .line 11
    iget v1, v1, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3;->h:I

    .line 12
    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
