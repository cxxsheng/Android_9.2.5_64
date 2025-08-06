.class final Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt$reportFirstFrameRendered$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt;->c(Lcom/tencent/mobileqq/qqlive/sail/room/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;",
        "invoke",
        "()Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;",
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
.field final synthetic $this_reportFirstFrameRendered:Lcom/tencent/mobileqq/qqlive/sail/room/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/room/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt$reportFirstFrameRendered$1;->$this_reportFirstFrameRendered:Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt$reportFirstFrameRendered$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;
    .locals 32
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt$reportFirstFrameRendered$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    return-object v1

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt$reportFirstFrameRendered$1;->$this_reportFirstFrameRendered:Lcom/tencent/mobileqq/qqlive/sail/room/e;

    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->getPlayerQuality()Lcom/tencent/mobileqq/qqlive/sail/model/player/a;

    move-result-object v1

    .line 3
    new-instance v15, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-object v2, v15

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    const/16 v16, 0x0

    move-object/from16 v31, v15

    move-object/from16 v15, v16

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

    const v29, 0x3ffffff

    const/16 v30, 0x0

    invoke-direct/range {v2 .. v30}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    sget-object v2, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    sget-object v3, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->n()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    move-object/from16 v4, v31

    invoke-virtual {v4, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->v(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    const-string/jumbo v4, "E_ENTER_ROOM_FIRST_FRAME_PULLED"

    .line 5
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->d(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    .line 6
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt$reportFirstFrameRendered$1;->$this_reportFirstFrameRendered:Lcom/tencent/mobileqq/qqlive/sail/room/e;

    invoke-interface {v4}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->getRoomId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->t(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    .line 7
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt$reportFirstFrameRendered$1;->$this_reportFirstFrameRendered:Lcom/tencent/mobileqq/qqlive/sail/room/e;

    invoke-interface {v4}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->getRoomType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->u(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    .line 8
    sget-object v4, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->w(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/a;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->b(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/a;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->o(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/a;->n()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v3

    :goto_3
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->p(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    if-eqz v1, :cond_5

    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/a;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v3

    :goto_4
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->q(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    if-eqz v1, :cond_6

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/a;->h()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_6
    move-object v4, v3

    :goto_5
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->r(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    if-eqz v1, :cond_7

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/a;->l()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_7
    move-object v4, v3

    :goto_6
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->e(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    if-eqz v1, :cond_8

    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/a;->f()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->n(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt$reportFirstFrameRendered$1;->invoke()Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v0

    return-object v0
.end method
