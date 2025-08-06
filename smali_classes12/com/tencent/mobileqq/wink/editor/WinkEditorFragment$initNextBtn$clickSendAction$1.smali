.class final Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initNextBtn$clickSendAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->ml(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initNextBtn$clickSendAction$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initNextBtn$clickSendAction$1;->d(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initNextBtn$clickSendAction$1;->c(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Ci(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Z)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/wink/publish/api/IWinkDraft;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/wink/publish/api/IWinkDraft;

    .line 18
    .line 19
    const-class v2, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "api(IAccountRuntime::class.java).account"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zj()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->N2()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v1, v2, v3, p0, v0}, Lcom/tencent/mobileqq/wink/publish/api/IWinkDraft;->updateUploadStatus(JLjava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Ci(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initNextBtn$clickSendAction$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initNextBtn$clickSendAction$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Li(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;J)Z

    move-result v0

    if-nez v0, :cond_6

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initNextBtn$clickSendAction$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zj()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->X3()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initNextBtn$clickSendAction$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    new-instance v2, Lcom/tencent/mobileqq/wink/editor/cd;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/wink/editor/cd;-><init>(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V

    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Ltd3/h;->a:Ltd3/h;

    invoke-virtual {v0}, Ltd3/h;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initNextBtn$clickSendAction$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    new-instance v2, Lcom/tencent/mobileqq/wink/editor/ce;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/wink/editor/ce;-><init>(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V

    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initNextBtn$clickSendAction$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->in()V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initNextBtn$clickSendAction$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zj()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->b4()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initNextBtn$clickSendAction$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    invoke-direct {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    const-string/jumbo v2, "E_EDITOR_NEXT_STEP"

    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v1

    .line 12
    sget-object v2, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->traceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zj()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->F2()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Ej()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->y2()Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext2(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Ej()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->j3()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "hasClear"

    goto :goto_2

    :cond_3
    const-string/jumbo v0, "noClear"

    :goto_2
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext3(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v0

    .line 16
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicOptimizeManager;->a:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicOptimizeManager;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicOptimizeManager;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v1, "disableAutoMusic"

    goto :goto_3

    :cond_4
    const-string/jumbo v1, "enableAutoMusic"

    :goto_3
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext4(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->f()Lbe3/c;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/context/WinkContext;->j()Lcom/tencent/mobileqq/wink/context/q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/context/q;->b()I

    move-result v2

    invoke-interface {v1, v0, v2}, Lbe3/c;->a(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    :cond_5
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    return-void
.end method
