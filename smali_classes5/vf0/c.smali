.class public final Lvf0/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getConfigForAnalysisReport()Lcom/tencent/ad/tangram/config/data/AdConfigForAnalysisReport;
    .locals 1

    .line 1
    invoke-static {}, Lvf0/b;->m()Lvf0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvf0/b;->b()Lcom/tencent/gdtad/config/data/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getConfigForDeeplinkLaunchTracer()Lcom/tencent/ad/tangram/config/data/AdConfigForDeeplinkLaunchTracer;
    .locals 1

    .line 1
    invoke-static {}, Lvf0/b;->m()Lvf0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvf0/b;->c()Lcom/tencent/gdtad/config/data/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getConfigForFeedback()Lcom/tencent/ad/tangram/config/data/AdConfigForFeedback;
    .locals 1

    .line 1
    invoke-static {}, Lvf0/b;->m()Lvf0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvf0/b;->e()Lcom/tencent/gdtad/config/data/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getConfigForMsgReport()Lcom/tencent/ad/tangram/config/data/AdConfigForMsgReport;
    .locals 1

    .line 1
    invoke-static {}, Lvf0/b;->m()Lvf0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvf0/b;->j()Lcom/tencent/gdtad/config/data/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public isReportForAnalysisEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lvf0/b;->m()Lvf0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvf0/b;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isSwitchOn(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lvf0/b;->u(Ljava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
