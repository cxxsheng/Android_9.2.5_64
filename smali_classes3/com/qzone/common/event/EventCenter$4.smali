.class Lcom/qzone/common/event/EventCenter$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/event/EventCenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/common/event/EventCenter;


# direct methods
.method constructor <init>(Lcom/qzone/common/event/EventCenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/event/EventCenter$4;->this$0:Lcom/qzone/common/event/EventCenter;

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
    .locals 5

    .line 1
    const-string/jumbo v0, "EventCenter"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-class v1, Lcom/tencent/qzonehub/api/IQzoneEventApi;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneEventApi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    :goto_0
    const/4 v3, 0x5

    .line 14
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    :try_start_1
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/IQzoneEventApi;->pollEvent()Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v4, p0, Lcom/qzone/common/event/EventCenter$4;->this$0:Lcom/qzone/common/event/EventCenter;

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Lcom/qzone/common/event/EventCenter;->postFromOtherProcess(Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v3

    .line 29
    :try_start_2
    const-string/jumbo v4, "init: failed to poll or post exotic event"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v4, v3}, Lcom/qzone/proxy/feedcomponent/util/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception v1

    .line 39
    const-string/jumbo v2, "init: failed to get exotic event pool"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string/jumbo v1, "init: get other process event task quit!"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
