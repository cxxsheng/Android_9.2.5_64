.class Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$1;->this$0:Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;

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
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$1;->this$0:Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->b(Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$1;->this$0:Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->a(Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    return-void
.end method
