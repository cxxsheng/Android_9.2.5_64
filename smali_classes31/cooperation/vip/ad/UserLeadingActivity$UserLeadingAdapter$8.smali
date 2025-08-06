.class Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$8;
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
.field final synthetic d:Lcom/tencent/image/URLDrawable;

.field final synthetic e:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;


# direct methods
.method constructor <init>(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$8;->e:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$8;->d:Lcom/tencent/image/URLDrawable;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$8;->d:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->downloadImediatly()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
