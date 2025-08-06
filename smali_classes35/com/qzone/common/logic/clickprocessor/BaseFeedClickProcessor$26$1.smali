.class Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$26$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$26;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/business/result/QZoneResult;

.field final synthetic e:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$26;


# direct methods
.method constructor <init>(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$26;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$26$1;->e:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$26;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$26$1;->d:Lcom/qzone/common/business/result/QZoneResult;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$26$1;->e:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$26;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$26;->d:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$26;->a:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$26;->b:Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;

    .line 8
    .line 9
    iget v0, v0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$26;->c:I

    .line 10
    .line 11
    iget-object v4, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$26$1;->d:Lcom/qzone/common/business/result/QZoneResult;

    .line 12
    .line 13
    invoke-static {v1, v2, v3, v0, v4}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->t(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;ILcom/qzone/common/business/result/QZoneResult;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
