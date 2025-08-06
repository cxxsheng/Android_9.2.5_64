.class Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->loadSo(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;

.field final synthetic val$listener:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$1;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$1;->val$listener:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onSoLoadFailed(ILjava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$1;->val$listener:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;->onSoLoadFailed(ILjava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$1;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$1;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->access$002(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;Z)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$1;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->access$100(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$1;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->access$100(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v2, p1, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;->onSoLoadFailed(ILjava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$1;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-static {p1, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->access$102(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;Ljava/util/List;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    :cond_4
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p1
.end method

.method public onSoLoadStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onSoLoadSuccess(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$1;->val$listener:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;->onSoLoadSuccess(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$1;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$1;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->access$002(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;Z)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$1;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->access$100(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$1;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->access$100(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v2, p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;->onSoLoadSuccess(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$1;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-static {p1, v1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->access$102(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;Ljava/util/List;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    :cond_4
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p1
.end method
