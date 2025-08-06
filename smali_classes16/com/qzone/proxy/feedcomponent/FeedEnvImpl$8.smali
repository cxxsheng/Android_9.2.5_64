.class Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->G(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/User;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic e:Lcom/qzone/proxy/feedcomponent/model/User;

.field final synthetic this$0:Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/User;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$8;->this$0:Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$8;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$8;->e:Lcom/qzone/proxy/feedcomponent/model/User;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$8;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$8;->e:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->C(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/User;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
