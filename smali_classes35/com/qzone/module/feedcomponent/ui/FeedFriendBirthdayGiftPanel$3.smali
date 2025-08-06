.class Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView$OnSendGiftListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSending(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->onSendFriendBirthdayGift(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
