.class public final synthetic Lcom/tencent/mobileqq/flock/publish/part/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;

.field public final synthetic e:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;

.field public final synthetic f:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/flock/publish/part/n;->d:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/flock/publish/part/n;->e:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/flock/publish/part/n;->f:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/publish/part/n;->d:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/flock/publish/part/n;->e:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/flock/publish/part/n;->f:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->l(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
