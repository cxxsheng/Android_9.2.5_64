.class Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/MosaicManager$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->this$1:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onEngineCreateFail(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onEngineCreateFail, errorCode: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "DKMosaicEngine"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->this$1:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->val$onCreateEngineListener:Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;->onEngineInitializeError(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->this$1:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, v0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$702(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Z)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onEngineCreateStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "DKMosaicEngine"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onEngineCreateStart"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onEngineCreated(Lcom/tencent/ams/mosaic/jsengine/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "DKMosaicEngine"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "handleCreateEngine onEngineCreated"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->this$1:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$1400(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "ad-dynamic-canvas"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "Video"

    .line 43
    .line 44
    .line 45
    const-class v1, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;

    .line 46
    .line 47
    invoke-interface {p1, v0, v1}, Lcom/tencent/ams/mosaic/jsengine/a;->o(Ljava/lang/String;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->this$1:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$1502(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Lcom/tencent/ams/mosaic/jsengine/a;)Lcom/tencent/ams/mosaic/jsengine/a;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl;

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKEngine;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->this$1:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 70
    .line 71
    invoke-direct {v1, v2, v3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl;-><init>(Landroid/content/Context;Lcom/tencent/ams/dsdk/core/DKEngine;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1, v1}, Lcom/tencent/ams/mosaic/f;->K(Lcom/tencent/ams/mosaic/jsengine/a;Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->this$1:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-static {p1, v0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$1602(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Z)Z

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->this$1:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->val$onCreateEngineListener:Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;->onEngineInitialized()V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->this$1:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-static {p1, v0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$702(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Z)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public onEngineInjectStart(Lcom/tencent/ams/mosaic/jsengine/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "DKMosaicEngine"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onEngineInjectStart"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$800()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->this$1:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 32
    .line 33
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->this$1:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$900(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider;-><init>(Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/tencent/ams/mosaic/jsengine/a;->k(Lcom/tencent/ams/mosaic/jsengine/c;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/a;->g()Lcom/tencent/ams/mosaic/h;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEventHandler;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->this$1:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$1000(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v1, v2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEventHandler;-><init>(Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/ams/mosaic/h;->a(Lcom/tencent/ams/mosaic/i;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->this$1:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$1100(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Lcom/tencent/ams/mosaic/f$c;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, p1, v1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$1200(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Lcom/tencent/ams/mosaic/jsengine/a;Lcom/tencent/ams/mosaic/f$c;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->this$1:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/core/DKEngine;->getVideoLoader()Lcom/tencent/ams/dsdk/view/video/VideoLoader;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, p1, v1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$1300(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Lcom/tencent/ams/mosaic/jsengine/a;Lcom/tencent/ams/dsdk/view/video/VideoLoader;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onSoLoadFail(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onSoLoadFail, errorCode: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "DKMosaicEngine"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->this$1:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->val$onCreateEngineListener:Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;->onSoLoadFailed(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public onSoLoadStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "DKMosaicEngine"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onSoLoadStart"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->this$1:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->val$onCreateEngineListener:Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;->onSoLoadStart()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onSoLoadSuccess(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onSoLoadSuccess, status: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "DKMosaicEngine"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;->this$1:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->val$onCreateEngineListener:Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;->onSoLoadSuccess(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
