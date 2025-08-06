.class final Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$prepareRoom$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->Ca(Lcom/tencent/mobileqq/qqlive/sail/room/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqlive/sail/room/l<",
        "Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/room/l;",
        "Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/qqlive/sail/room/l;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $this_prepareRoom:Lcom/tencent/mobileqq/qqlive/sail/room/d;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Lcom/tencent/mobileqq/qqlive/sail/room/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$prepareRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$prepareRoom$1;->$this_prepareRoom:Lcom/tencent/mobileqq/qqlive/sail/room/d;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$prepareRoom$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Lcom/tencent/mobileqq/qqlive/sail/room/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$prepareRoom$1;->d(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Lcom/tencent/mobileqq/qqlive/sail/room/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Lcom/tencent/mobileqq/qqlive/sail/room/l;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$prepareRoom$1;->c(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Lcom/tencent/mobileqq/qqlive/sail/room/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Lcom/tencent/mobileqq/qqlive/sail/room/l;)V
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
    const-string/jumbo v0, "$it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->S9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Lcom/tencent/mobileqq/qqlive/sail/room/l;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Lcom/tencent/mobileqq/qqlive/sail/room/d;)V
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
    const-string/jumbo v0, "$this_prepareRoom"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->U9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "onRoomPrepared"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/c;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v0, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    :cond_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->p()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "popupDialogUrl="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "Open_Live|QQLiveTrtcRoomPart"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "prepareRoom"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Ldn4/h;->a:Ldn4/h$b;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, p0, p1}, Ldn4/h$b;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/room/l;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$prepareRoom$1;->invoke(Lcom/tencent/mobileqq/qqlive/sail/room/l;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqlive/sail/room/l;)V
    .locals 33
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/room/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/sail/room/l<",
            "Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$prepareRoom$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$prepareRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;

    new-instance v3, Lcom/tencent/mobileqq/qqlive/sail/ui/room/m;

    invoke-direct {v3, v2, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/m;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Lcom/tencent/mobileqq/qqlive/sail/room/l;)V

    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/part/Part;->runOnActivityUiThread(Ljava/lang/Runnable;)Z

    return-void

    .line 4
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$prepareRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->da(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V

    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$prepareRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->O9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;->I1(ILcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;)V

    .line 6
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$prepareRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;

    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$prepareRoom$1;->$this_prepareRoom:Lcom/tencent/mobileqq/qqlive/sail/room/d;

    new-instance v4, Lcom/tencent/mobileqq/qqlive/sail/ui/room/n;

    invoke-direct {v4, v2, v3}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/n;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Lcom/tencent/mobileqq/qqlive/sail/room/d;)V

    invoke-virtual {v2, v4}, Lcom/tencent/biz/richframework/part/Part;->runOnActivityUiThread(Ljava/lang/Runnable;)Z

    .line 7
    sget-object v2, Lru3/a;->a:Lru3/a$a;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->i()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "roomName="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "Open_Live|QQLiveTrtcRoomPart"

    const-string/jumbo v5, "prepareRoom"

    invoke-virtual {v2, v4, v5, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 9
    new-instance v2, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-object v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x3ffffff

    const/16 v32, 0x0

    invoke-direct/range {v4 .. v32}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    sget-object v4, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    sget-object v5, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->n()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->v(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    const-string/jumbo v3, "E_ANCHOR_LIVE_ROOM_PREPARED"

    .line 11
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->d(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;->qualityReport(Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;)V

    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$prepareRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;

    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$prepareRoom$1;->$this_prepareRoom:Lcom/tencent/mobileqq/qqlive/sail/room/d;

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->ca(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Lcom/tencent/mobileqq/qqlive/sail/room/d;)V

    return-void
.end method
