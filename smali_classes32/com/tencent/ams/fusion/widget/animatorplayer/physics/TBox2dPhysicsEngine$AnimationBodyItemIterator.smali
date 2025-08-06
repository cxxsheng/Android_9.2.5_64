.class public Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$AnimationBodyItemIterator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine$AnimationItemIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnimationBodyItemIterator"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mBodyIterator:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$BodyIterator;

.field private mCurrentItem:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/fusion/tbox/dynamics/Body;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$AnimationBodyItemIterator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$BodyIterator;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$BodyIterator;-><init>(Lcom/tencent/ams/fusion/tbox/dynamics/Body;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$AnimationBodyItemIterator;->mBodyIterator:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$BodyIterator;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$AnimationBodyItemIterator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$AnimationBodyItemIterator;->mCurrentItem:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$AnimationBodyItemIterator;->mBodyIterator:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$BodyIterator;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$BodyIterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$AnimationBodyItemIterator;->mBodyIterator:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$BodyIterator;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$BodyIterator;->next()Lcom/tencent/ams/fusion/tbox/dynamics/Body;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, v0, Lcom/tencent/ams/fusion/tbox/dynamics/Body;->m_userData:Ljava/lang/Object;

    .line 44
    .line 45
    instance-of v2, v2, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v2, v0, Lcom/tencent/ams/fusion/tbox/dynamics/Body;->m_userData:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getBody()Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/tbox/dynamics/Body;->isActive()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->isBorder()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$AnimationBodyItemIterator;->mCurrentItem:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$AnimationBodyItemIterator;->mCurrentItem:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 v1, 0x0

    .line 79
    :goto_0
    return v1
.end method

.method public next()Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$AnimationBodyItemIterator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$AnimationBodyItemIterator;->mCurrentItem:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$AnimationBodyItemIterator;->mCurrentItem:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$AnimationBodyItemIterator;->next()Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$AnimationBodyItemIterator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$AnimationBodyItemIterator;->mBodyIterator:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$BodyIterator;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$BodyIterator;->remove()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
