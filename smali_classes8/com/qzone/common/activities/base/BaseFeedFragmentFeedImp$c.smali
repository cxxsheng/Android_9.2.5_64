.class Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$c;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$c;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "com.tencent.qq.syncNoPhotoSetting"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->m()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sput p1, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->k:I

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$c;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;->h()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
