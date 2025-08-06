.class final Lcom/tencent/gdtad/basics/motivevideo/hippy/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnf0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/basics/motivevideo/hippy/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$c;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$c;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "GdtMotiveHippyController"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[onAdClicked]"

    .line 11
    .line 12
    .line 13
    const-wide/32 v3, 0x7a56d

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->m(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$c;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->o(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-class v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/IGdtAdAPI;->handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$c;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "GdtMotiveHippyController"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[onAdPresent]"

    .line 11
    .line 12
    .line 13
    const-wide/32 v3, 0x7a56c

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->m(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$c;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->u(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$c;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "GdtMotiveHippyController"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[onUserEarnedReward]"

    .line 11
    .line 12
    .line 13
    const-wide/32 v3, 0x7a56f

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->m(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$c;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->k(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$c;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->u(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public d(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$c;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string/jumbo v0, "GdtMotiveHippyController"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "[onNativeRenderer]"

    .line 11
    .line 12
    .line 13
    const-wide/32 v2, 0x7a571

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3, p2}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->m(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$c;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 20
    .line 21
    const/16 v0, 0x15

    .line 22
    .line 23
    invoke-static {p2, v0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->r(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$c;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "GdtMotiveHippyController"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[onSwitchAd]"

    .line 11
    .line 12
    .line 13
    const-wide/32 v3, 0x7a570

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->m(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$c;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->n(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;Ljava/util/List;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public f(I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onAdClosed] playTimeSec:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$c;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "GdtMotiveHippyController"

    .line 26
    .line 27
    .line 28
    const-wide/32 v3, 0x7a56e

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v3, v4, v1}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->m(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$c;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 35
    .line 36
    mul-int/lit16 p1, p1, 0x3e8

    .line 37
    .line 38
    int-to-long v1, p1

    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->j(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;J)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
