.class public Lw6/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/qzone/homepage/business/model/QzoneCustomTrackData;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->mergeToatalModels(Lcom/qzone/homepage/business/model/QzoneCustomTrackData;Ljava/util/List;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "preloadDownloadFeedsCustomTrack itemid"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v3, p0, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->iItemId:I

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "QzoneCustomTrackUtils"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v2}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->h()Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "QzoneCustomTrackLoadKey"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget p0, p0, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->iItemId:I

    .line 50
    .line 51
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-virtual {v2, p0, v1, v0, v3}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->j(Ljava/lang/String;Ljava/util/Collection;Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$c;I)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method
