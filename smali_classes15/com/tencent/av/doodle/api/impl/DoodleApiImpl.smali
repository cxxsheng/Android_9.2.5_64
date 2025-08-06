.class public Lcom/tencent/av/doodle/api/impl/DoodleApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/doodle/api/IDoodleApi;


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
.method public createDoodleSurfaceView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/doodle/DoodleSurfaceView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/av/doodle/DoodleSurfaceView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getUnableTip(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/av/doodle/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getUnableTipResId()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/doodle/a;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public hideDoodle(JLandroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p3, Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p3, Lcom/tencent/av/ui/AVActivity;

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lcom/tencent/av/doodle/a;->d(JLcom/tencent/av/ui/AVActivity;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public isDoodleShow(JLandroid/app/Activity;)Z
    .locals 1

    .line 1
    instance-of v0, p3, Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p3, Lcom/tencent/av/ui/AVActivity;

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lcom/tencent/av/doodle/a;->e(JLcom/tencent/av/ui/AVActivity;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public isDoodleUsable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/doodle/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public notifyAddDoodleSurfaceView()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/16 v1, 0xa1

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public restoreDoodle(JLandroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p3, Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p3, Lcom/tencent/av/ui/AVActivity;

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lcom/tencent/av/doodle/a;->h(JLcom/tencent/av/ui/AVActivity;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public sendAVFunChatMsg(I[B)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/r;->t2(I[B)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public showDoodle(JLandroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p3, Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p3, Lcom/tencent/av/ui/AVActivity;

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lcom/tencent/av/doodle/a;->i(JLcom/tencent/av/ui/AVActivity;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
