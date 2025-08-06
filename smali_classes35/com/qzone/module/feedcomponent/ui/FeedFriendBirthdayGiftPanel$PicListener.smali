.class public Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PicListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;


# direct methods
.method public constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p3, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 7
    .line 8
    iget v1, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->arg2:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->checkMagic(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    instance-of v0, v0, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->sMianHandle:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener$1;

    .line 27
    .line 28
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener;Lcom/tencent/component/media/image/ImageLoader$Options;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
