.class final Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt$reportPlayerEndBuffer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt;->g(Lcom/tencent/mobileqq/qqlive/sail/room/e;I)V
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
.field final synthetic $definition:I

.field final synthetic $this_reportPlayerEndBuffer:Lcom/tencent/mobileqq/qqlive/sail/room/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/room/e;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt$reportPlayerEndBuffer$1;->$this_reportPlayerEndBuffer:Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt$reportPlayerEndBuffer$1;->$definition:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt$reportPlayerEndBuffer$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;
    .locals 33
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt$reportPlayerEndBuffer$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt$reportPlayerEndBuffer$1;->$this_reportPlayerEndBuffer:Lcom/tencent/mobileqq/qqlive/sail/room/e;

    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->getPlayerQuality()Lcom/tencent/mobileqq/qqlive/sail/model/player/a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/a;->e()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, -0x1

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-gtz v2, :cond_2

    return-object v3

    .line 4
    :cond_2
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

    .line 5
    sget-object v4, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    sget-object v5, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->n()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->v(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    const-string/jumbo v4, "E_QQ_LIVE_END_BUFFER"

    .line 6
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->d(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    .line 7
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt$reportPlayerEndBuffer$1;->$this_reportPlayerEndBuffer:Lcom/tencent/mobileqq/qqlive/sail/room/e;

    invoke-interface {v4}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->getRoomId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->t(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    .line 8
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt$reportPlayerEndBuffer$1;->$this_reportPlayerEndBuffer:Lcom/tencent/mobileqq/qqlive/sail/room/e;

    invoke-interface {v4}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->getRoomType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->u(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    .line 9
    sget-object v4, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->w(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    if-eqz v1, :cond_4

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/a;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->o(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    .line 11
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt$reportPlayerEndBuffer$1;->$this_reportPlayerEndBuffer:Lcom/tencent/mobileqq/qqlive/sail/room/e;

    invoke-interface {v4}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->l()Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;->g()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v4, v3

    :goto_3
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->p(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    .line 12
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt$reportPlayerEndBuffer$1;->$this_reportPlayerEndBuffer:Lcom/tencent/mobileqq/qqlive/sail/room/e;

    invoke-interface {v4}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->l()Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v3

    :goto_4
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->q(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    if-eqz v1, :cond_7

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/a;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_7
    move-object v4, v3

    :goto_5
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->r(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    if-eqz v1, :cond_8

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/a;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_8
    move-object v4, v3

    :goto_6
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->e(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    if-eqz v1, :cond_9

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/a;->e()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_9
    move-object v4, v3

    .line 16
    :goto_7
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->f(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    if-eqz v1, :cond_a

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/a;->j()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_a
    move-object v4, v3

    :goto_8
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->g(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    if-eqz v1, :cond_b

    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/a;->k()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/a;->e()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_b
    move-object v4, v3

    .line 19
    :goto_9
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->h(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    .line 20
    iget v4, v0, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt$reportPlayerEndBuffer$1;->$definition:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->i(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    .line 21
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->j(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    if-eqz v1, :cond_c

    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/a;->q()I

    move-result v4

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/a;->p()I

    move-result v5

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/a;->n()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "x"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "-"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_c
    move-object v4, v3

    .line 23
    :goto_a
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->k(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    if-eqz v1, :cond_d

    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/a;->j()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_d
    move-object v4, v3

    :goto_b
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->l(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    if-eqz v1, :cond_e

    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/a;->l()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_e
    move-object v4, v3

    :goto_c
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->m(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v2

    if-eqz v1, :cond_f

    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/a;->f()Ljava/lang/String;

    move-result-object v3

    :cond_f
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->n(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt$reportPlayerEndBuffer$1;->invoke()Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    move-result-object v0

    return-object v0
.end method
