.class Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/MosaicManager$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->bindView(Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

.field final synthetic val$adType:Ljava/lang/String;

.field final synthetic val$container:Landroid/view/View;

.field final synthetic val$extraEventListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateExtraEventListener;

.field final synthetic val$moduleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

.field final synthetic val$startTime:J

.field final synthetic val$viewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateExtraEventListener;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;Ljava/lang/String;JLcom/tencent/ams/dsdk/data/ModuleInfo;Landroid/view/View;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$extraEventListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateExtraEventListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$viewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$adType:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$startTime:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$moduleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$container:Landroid/view/View;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p3, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    aput-object p4, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    aput-object p7, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    aput-object p8, v2, p1

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->lambda$onViewCreated$0(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onViewCreated$0(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewLoadComplete()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$2400(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$2500(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireViewLoadComplete(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public onViewCreateFail(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "onViewCreateFail, errorCode: "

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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$viewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$adType:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$2300(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$extraEventListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateExtraEventListener;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const-string/jumbo v1, "onViewCreateFail"

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v0, v1, v2}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateExtraEventListener;->onViewCreateExtraEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-wide v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$startTime:J

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$moduleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 70
    .line 71
    const-string/jumbo v3, "mosaic"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportDynamicRenderEnd(JLjava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onViewCreateStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "onViewCreateStart"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$extraEventListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateExtraEventListener;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateExtraEventListener;->onViewCreateExtraEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onViewCreated(Lcom/tencent/ams/mosaic/MosaicView;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "onViewCreated"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$extraEventListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateExtraEventListener;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v2, v1, v3}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateExtraEventListener;->onViewCreateExtraEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const-string/jumbo v1, "mosaic"

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_9

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/FrameContainerImpl;->getView()Landroid/view/ViewGroup;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$extraEventListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateExtraEventListener;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    const-string/jumbo v4, "onViewNotNull"

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v4, v3}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateExtraEventListener;->onViewCreateExtraEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->checkCreateHandledAndSetIfCan()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const-string/jumbo p1, "view create is handled"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$extraEventListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateExtraEventListener;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    const-string/jumbo v2, "beforeIntercepted"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v2, v3}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateExtraEventListener;->onViewCreateExtraEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$viewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$adType:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v3, Lcom/tencent/ams/dsdk/core/mosaic/d;

    .line 85
    .line 86
    invoke-direct {v3, p0, v0, v2}, Lcom/tencent/ams/dsdk/core/mosaic/d;-><init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$viewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/FrameContainerImpl;->getView()Landroid/view/ViewGroup;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/16 v4, 0x2328

    .line 96
    .line 97
    invoke-interface {v0, v2, v4, v3}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onInterceptViewCreate(Landroid/view/View;ILjava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$viewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/FrameContainerImpl;->getView()Landroid/view/ViewGroup;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v2, v5, v4}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewCreate(Landroid/view/View;I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$2000(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 121
    .line 122
    invoke-static {v2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$2100(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v4, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$adType:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2, v4}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireViewCreated(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    if-nez v0, :cond_8

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$container:Landroid/view/View;

    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$viewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 138
    .line 139
    invoke-static {v0, p1, v2, v4, v3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$2200(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Lcom/tencent/ams/mosaic/MosaicView;Landroid/view/View;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$viewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 143
    .line 144
    invoke-interface {p1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewInitialized()V

    .line 145
    .line 146
    .line 147
    iget-wide v2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$startTime:J

    .line 148
    .line 149
    const-string/jumbo p1, "none"

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$moduleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 153
    .line 154
    invoke-static {v2, v3, p1, v0, v1}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportDynamicRenderEnd(JLjava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_9
    :goto_0
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$viewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 159
    .line 160
    const/16 v0, 0x2329

    .line 161
    .line 162
    invoke-interface {p1, v0}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewInitializeError(I)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$1800(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_a

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 174
    .line 175
    invoke-static {p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$1900(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$adType:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1, v0, v2}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireViewCreateFail(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    iget-wide v2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$startTime:J

    .line 185
    .line 186
    const-string/jumbo p1, "noViewCreated"

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;->val$moduleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 190
    .line 191
    invoke-static {v2, v3, p1, v0, v1}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportDynamicRenderEnd(JLjava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method
