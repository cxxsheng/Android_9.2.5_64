.class Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->scrollToPhotoWall()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->access$000(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->access$100(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->access$200(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->access$300(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->scrollToMoreInfoView(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
