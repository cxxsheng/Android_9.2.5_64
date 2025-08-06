.class Lcooperation/qzone/share/WXShareFromQZHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/share/WXShareFromQZHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/share/WXShareFromQZHelper;


# direct methods
.method constructor <init>(Lcooperation/qzone/share/WXShareFromQZHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/share/WXShareFromQZHelper$1;->this$0:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/share/WXShareFromQZHelper$1;->this$0:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qzone/share/WXShareFromQZHelper;->wxEntryActivityRef:Lmqq/util/WeakReference;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0, p1}, Lcooperation/qzone/share/WXShareFromQZHelper;->doParseApp(Landroid/app/Activity;Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/share/WXShareFromQZHelper$1;->this$0:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/share/WXShareFromQZHelper;->a(Lcooperation/qzone/share/WXShareFromQZHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcooperation/qzone/share/WXShareFromQZHelper$1;->this$0:Lcooperation/qzone/share/WXShareFromQZHelper;

    .line 9
    .line 10
    invoke-static {v1}, Lcooperation/qzone/share/WXShareFromQZHelper;->a(Lcooperation/qzone/share/WXShareFromQZHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;->onWXShareResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method
