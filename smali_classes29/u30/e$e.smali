.class Lu30/e$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu30/e;->T(Lr30/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lu30/e;


# direct methods
.method constructor <init>(Lu30/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu30/e$e;->a:Lu30/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onContentClick()V
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "xsj_eid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "em_xsj_profile_description_edit_button"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lu30/e$e;->a:Lu30/e;

    .line 20
    .line 21
    invoke-static {v1}, Lu30/e;->t(Lu30/e;)Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "ev_xsj_abnormal_clck"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
