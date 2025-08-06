.class Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;
.super Landroid/os/RemoteCallbackList;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/IlinkService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IlinkRemoteCallbackList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/RemoteCallbackList<",
        "Lcom/tencent/ilinkservice/IIlinkServiceCallback;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ilinkservice/IlinkService;


# direct methods
.method constructor <init>(Lcom/tencent/ilinkservice/IlinkService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    invoke-direct {p0}, Landroid/os/RemoteCallbackList;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilinkservice/IlinkService;Lcom/tencent/ilinkservice/IlinkService$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;-><init>(Lcom/tencent/ilinkservice/IlinkService;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCallbackDied(Landroid/os/IInterface;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ilinkservice/IIlinkServiceCallback;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;->onCallbackDied(Lcom/tencent/ilinkservice/IIlinkServiceCallback;Ljava/lang/Object;)V

    return-void
.end method

.method public onCallbackDied(Lcom/tencent/ilinkservice/IIlinkServiceCallback;Ljava/lang/Object;)V
    .locals 11

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "client process died:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "IlinkService"

    invoke-static {v1, v0}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    invoke-static {v1}, Lcom/tencent/ilinkservice/IlinkService;->access$200(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 5
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$300(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 7
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    invoke-static {v1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->elements()Ljava/util/Enumeration;

    move-result-object v1

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 10
    iget-object v3, v2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_caller_:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 11
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "IlinkService"

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Going to delete tdi sessions num:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mars/ilink/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 14
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkService;->access$400(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v3, v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_appid_:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkService;->access$400(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v3, v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_appid_:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkService;->access$500(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v3, v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_appid_:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    .line 17
    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 18
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    invoke-static {v4}, Lcom/tencent/ilinkservice/IlinkService;->access$500(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iget-object v6, v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_appid_:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 19
    iget-object v7, p0, Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    const-string/jumbo v8, "onDestroyMultiProcessTdiSession"

    new-array v9, v2, [Ljava/lang/Object;

    iget-object v10, v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_appid_:Ljava/lang/String;

    aput-object v10, v9, v5

    invoke-virtual {v7, v6, v8, v3, v9}, Lcom/tencent/ilinkservice/IlinkService;->addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    goto :goto_2

    .line 20
    :cond_2
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkService;->access$500(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v3, v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_appid_:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_3
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v3, v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_appid_:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v2, v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    invoke-virtual {v2}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/ilink/tdi/manager/TdiManager;->uninit()V

    .line 23
    iget-object v1, v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    invoke-virtual {v1}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->destroy()V

    goto/16 :goto_1

    .line 24
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$500(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    monitor-enter p1

    .line 26
    :try_start_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 27
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkService;->access$500(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    .line 28
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 29
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 30
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkService;->access$500(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Vector;

    invoke-virtual {v2, p2}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 31
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkService;->access$500(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Vector;

    invoke-virtual {v1, p2}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    .line 32
    :cond_6
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkService;->access$600(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    .line 33
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 34
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 35
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkService;->access$600(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 36
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkService;->access$600(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 37
    :cond_8
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :catchall_1
    move-exception p1

    .line 38
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
