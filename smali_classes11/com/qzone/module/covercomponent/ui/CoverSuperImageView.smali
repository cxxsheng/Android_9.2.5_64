.class public Lcom/qzone/module/covercomponent/ui/CoverSuperImageView;
.super Lcom/qzone/module/covercomponent/ui/CoverBaseView;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/covercomponent/model/PhotoLoadedListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public init()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->invalidate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method public onLoadSuccess(Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/app/Activity;Landroid/view/View;Landroid/view/MotionEvent;Lcooperation/qzone/model/CoverCacheData;)Z
    .locals 4

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    iget-wide v0, p4, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isUserHomeActivity(Landroid/app/Activity;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 20
    .line 21
    const-string/jumbo v1, "act_jump"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo p3, "CoverBaseView"

    .line 31
    .line 32
    .line 33
    invoke-static {p3, p2}, Lcom/qzone/proxy/covercomponent/env/CoverEnv$RDMCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p4, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const-string/jumbo p3, "userhome"

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    iget-wide v1, p4, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 49
    .line 50
    invoke-static {v0, p3, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverJumpAction;->getCoverStoreIntent(ILjava/lang/String;J)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p2, p4, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 56
    .line 57
    iget-wide v1, p4, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 58
    .line 59
    invoke-static {p2, v0, p3, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverJumpAction;->getCoverPreviewIntent(Ljava/lang/String;ILjava/lang/String;J)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :goto_0
    iget-wide p3, p4, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 64
    .line 65
    invoke-static {p3, p4}, Lcom/qzone/proxy/covercomponent/adapter/CoverJumpAction;->getCoverClickedIntentFromJceData(J)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    move-object p2, p3

    .line 72
    :cond_1
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onTouchEvent(Landroid/app/Activity;Landroid/view/View;Landroid/view/MotionEvent;Lcooperation/qzone/model/CoverCacheData;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1
.end method
