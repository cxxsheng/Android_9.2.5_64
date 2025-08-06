.class Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$5;->onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$5;


# direct methods
.method constructor <init>(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$5$1;->d:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$5;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$5$1;->d:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$5;

    .line 2
    .line 3
    iget v1, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$5;->d:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$5;->d:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$5;->i:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 13
    .line 14
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->d(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;)[Lcom/tencent/image/URLDrawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$5$1;->d:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$5;

    .line 19
    .line 20
    iget v1, v1, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$5;->h:I

    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
