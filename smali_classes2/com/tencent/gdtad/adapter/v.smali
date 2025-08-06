.class public final Lcom/tencent/gdtad/adapter/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/videoceiling/AdVideoCeilingAdapter;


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
.method public show(Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;)Lcom/tencent/ad/tangram/AdError;
    .locals 5
    .param p1    # Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "show error"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtVideoCeilingAdapter"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    iget-object v3, p1, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 17
    .line 18
    instance-of v3, v3, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p1}, Lcom/tencent/gdtad/util/q;->a(Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;)Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->isValid()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p1, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/app/Activity;

    .line 43
    .line 44
    iget-boolean v1, p1, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->useVerticalTransitionBetweenActivities:Z

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v0, v3, v1, p1, v2}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingFragment;->Eg(Landroid/app/Activity;Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;ZLandroid/os/Bundle;Lcom/tencent/gdtad/aditem/GdtHandler$Options;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/tencent/ad/tangram/AdError;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-direct {p1, v0}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    :goto_0
    invoke-static {v2, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/tencent/ad/tangram/AdError;

    .line 63
    .line 64
    invoke-direct {p1, v0}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    invoke-static {v2, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcom/tencent/ad/tangram/AdError;

    .line 72
    .line 73
    invoke-direct {p1, v0}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method
