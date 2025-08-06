.class Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener;

.field final synthetic val$image:Landroid/graphics/drawable/Drawable;

.field final synthetic val$options:Lcom/tencent/component/media/image/ImageLoader$Options;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener;Lcom/tencent/component/media/image/ImageLoader$Options;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener$1;->val$options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener$1;->val$url:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener$1;->val$image:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener$1;->val$options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener$1;->val$url:Ljava/lang/String;

    .line 15
    .line 16
    iget v3, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->arg1:I

    .line 17
    .line 18
    iget v0, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->arg2:I

    .line 19
    .line 20
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener$1;->val$image:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->onImageLoadSuccess(Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
