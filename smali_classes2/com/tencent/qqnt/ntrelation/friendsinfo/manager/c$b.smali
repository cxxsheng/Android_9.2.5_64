.class public final Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c;->f()Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0007\u001a\u00020\u00062\u001a\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002j\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/qqnt/ntrelation/friendsinfo/manager/c$b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;",
        "Lkotlin/collections/ArrayList;",
        "data",
        "",
        "onBuddyListChange",
        "",
        "first",
        "onBuddyListChangedV2",
        "contacts_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c$b;->b(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo v0, "getBuddyListener onBuddyListChange infos is null!"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "FriendsInfoManager"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c;->a:Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c;->o(Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public synthetic onAddBuddyNeedVerify(Lcom/tencent/qqnt/kernel/nativeinterface/BuddyVerify;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ac;->a(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;Lcom/tencent/qqnt/kernel/nativeinterface/BuddyVerify;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onAddMeSettingChanged(ILjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/ac;->b(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;ILjava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onAvatarUrlUpdated(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ac;->c(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onBlockChanged(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ac;->d(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onBuddyDeleted(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ac;->e(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onBuddyListChange(Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/d;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/d;-><init>(Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onBuddyListChangedV2(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ac;->g(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;Z)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c;->a:Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;->NORMAL:Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p1, v1, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c;->c(Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c;ZLcom/tencent/qqnt/ntrelation/constant/RelationListReqType;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;->LETTER:Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;

    .line 28
    .line 29
    invoke-static {p1, v1, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c;->c(Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c;ZLcom/tencent/qqnt/ntrelation/constant/RelationListReqType;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public synthetic onBuddyRemarkUpdated(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/ac;->h(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onBuddyReqChange(Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReqInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ac;->i(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReqInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onBuddyReqUnreadCntChange(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ac;->j(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onCheckBuddySettingResult(Lcom/tencent/qqnt/kernel/nativeinterface/BuddySetting;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ac;->k(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;Lcom/tencent/qqnt/kernel/nativeinterface/BuddySetting;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onDelBatchBuddyInfos(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ac;->l(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onDoubtBuddyReqChange(Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqListRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ac;->m(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onDoubtBuddyReqUnreadNumChange(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ac;->n(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onNickUpdated(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/ac;->o(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSmartInfos(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/ac;->p(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSpacePermissionInfos(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ac;->q(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
