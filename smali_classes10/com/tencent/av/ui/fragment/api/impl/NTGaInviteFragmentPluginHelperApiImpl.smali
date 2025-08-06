.class public Lcom/tencent/av/ui/fragment/api/impl/NTGaInviteFragmentPluginHelperApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/fragment/api/INTGaInviteFragmentPluginHelperApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "NTGaInviteFragmentPluginHelperApiImpl"


# instance fields
.field mGetGaFace:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;

.field private mNTFragment:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/av/ui/fragment/invite/mav/GaInviteBaseFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTGaInviteFragmentPluginHelperApiImpl;->mGetGaFace:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public btnOnClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTGaInviteFragmentPluginHelperApiImpl;->mNTFragment:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTGaInviteFragmentPluginHelperApiImpl;->mNTFragment:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/av/ui/fragment/invite/mav/GaInviteBaseFragment;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/invite/mav/GaInviteBaseFragment;->zg(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public genGroupName(Lmqq/app/AppRuntime;Landroid/widget/TextView;IILjava/lang/String;[J)Ljava/lang/String;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    move v2, p3

    .line 6
    move v3, p4

    .line 7
    move-object v4, p5

    .line 8
    move-object v5, p6

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Cg(Lcom/tencent/av/app/VideoAppInterface;Landroid/widget/TextView;IILjava/lang/String;[J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getGroupId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTGaInviteFragmentPluginHelperApiImpl;->mNTFragment:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTGaInviteFragmentPluginHelperApiImpl;->mNTFragment:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/av/ui/fragment/invite/mav/GaInviteBaseFragment;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/invite/mav/GaInviteBaseFragment;->getGroupId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    return-wide v0
.end method

.method public getUinType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTGaInviteFragmentPluginHelperApiImpl;->mNTFragment:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTGaInviteFragmentPluginHelperApiImpl;->mNTFragment:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/av/ui/fragment/invite/mav/GaInviteBaseFragment;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/invite/mav/GaInviteBaseFragment;->Ag()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public init(Z)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lmqq/util/WeakReference;

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/api/impl/NTGaInviteFragmentPluginHelperApiImpl;->mNTFragment:Lmqq/util/WeakReference;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lmqq/util/WeakReference;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/api/impl/NTGaInviteFragmentPluginHelperApiImpl;->mNTFragment:Lmqq/util/WeakReference;

    .line 27
    .line 28
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/api/impl/NTGaInviteFragmentPluginHelperApiImpl;->mNTFragment:Lmqq/util/WeakReference;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 35
    .line 36
    return-object p1
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTGaInviteFragmentPluginHelperApiImpl;->mNTFragment:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTGaInviteFragmentPluginHelperApiImpl;->mNTFragment:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/av/ui/fragment/invite/mav/GaInviteBaseFragment;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/invite/mav/GaInviteBaseFragment;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTGaInviteFragmentPluginHelperApiImpl;->mNTFragment:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTGaInviteFragmentPluginHelperApiImpl;->mNTFragment:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/av/ui/fragment/invite/mav/GaInviteBaseFragment;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/mav/GaInviteBaseFragment;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTGaInviteFragmentPluginHelperApiImpl;->mNTFragment:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTGaInviteFragmentPluginHelperApiImpl;->mNTFragment:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/av/ui/fragment/invite/mav/GaInviteBaseFragment;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/invite/mav/GaInviteBaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public refreshGaFaceUI(Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;IIJJLcom/tencent/av/ui/o;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/api/impl/NTGaInviteFragmentPluginHelperApiImpl;->mGetGaFace:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;

    .line 7
    .line 8
    move-object v4, p3

    .line 9
    check-cast v4, Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    move-object v3, p2

    .line 13
    move/from16 v5, p4

    .line 14
    .line 15
    move/from16 v6, p5

    .line 16
    .line 17
    move-wide/from16 v7, p6

    .line 18
    .line 19
    move-wide/from16 v9, p8

    .line 20
    .line 21
    move-object/from16 v11, p10

    .line 22
    .line 23
    invoke-direct/range {v2 .. v11}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;-><init>(Ljava/lang/String;Lcom/tencent/av/app/VideoAppInterface;IIJJLcom/tencent/av/ui/o;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/av/ui/fragment/api/impl/NTGaInviteFragmentPluginHelperApiImpl;->mGetGaFace:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;

    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/api/impl/NTGaInviteFragmentPluginHelperApiImpl;->mGetGaFace:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    invoke-virtual {v1, p1}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setIntentFrom(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string/jumbo v0, "_from"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public stopRefreshGaFaceUI()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTGaInviteFragmentPluginHelperApiImpl;->mGetGaFace:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
