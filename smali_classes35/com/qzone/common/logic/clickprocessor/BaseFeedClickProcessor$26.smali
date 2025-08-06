.class Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$26;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->T0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;

.field final synthetic c:I

.field final synthetic d:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;


# direct methods
.method constructor <init>(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$26;->d:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$26;->a:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$26;->b:Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$26;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 9
    .line 10
    const v1, 0xf4244

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$26$1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$26$1;-><init>(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$26;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
