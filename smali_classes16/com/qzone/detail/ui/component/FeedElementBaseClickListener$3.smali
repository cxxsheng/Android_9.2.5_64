.class Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->a(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Ljava/lang/Object;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic e:Lcom/qzone/common/activities/base/BaseActivity;

.field final synthetic this$0:Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/common/activities/base/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$3;->this$0:Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$3;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$3;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$3;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$3;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 10
    .line 11
    invoke-virtual {v5}, Lcom/qzone/common/activities/base/BaseActivity;->getHandler()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    invoke-static/range {v0 .. v9}, Lcom/qzone/feed/utils/QZoneFeedUtil;->v(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Handler;ZIZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
