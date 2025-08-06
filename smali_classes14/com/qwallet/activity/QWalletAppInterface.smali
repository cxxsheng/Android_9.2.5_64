.class public Lcom/qwallet/activity/QWalletAppInterface;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwallet/activity/QWalletAppInterface$a;
    }
.end annotation


# static fields
.field public static final PROTOCOL_ID_GET_PUBACC_LIST:I = 0x4

.field public static final PROTOCOL_ID_GET_SIGN:I = 0x5

.field public static final PROTOCOL_ID_PATTERN_LOCK_GET_PWD:I = 0x3

.field public static final PROTOCOL_ID_PATTERN_LOCK_SET_PWD:I = 0x2

.field public static final PROTOCOL_ID_PERSONAL_INFO:I = 0x1


# instance fields
.field private final mQWalletBaseProtocols:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qwallet/activity/sso/QWalletBaseProtocol;",
            ">;"
        }
    .end annotation
.end field

.field private final mQWalletUIObserversRef:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmqq/util/WeakReference<",
            "Lcom/qwallet/activity/sso/f;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qwallet/activity/QWalletAppInterface;->mQWalletUIObserversRef:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qwallet/activity/QWalletAppInterface;->mQWalletBaseProtocols:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/qwallet/activity/sso/e;->a(Lcom/qwallet/activity/QWalletAppInterface;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/qwallet/activity/sso/f;IZZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qwallet/activity/QWalletAppInterface;->lambda$dispatchMessage$0(Lcom/qwallet/activity/sso/f;IZZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createQWalletProtocolById(I)Lcom/qwallet/activity/sso/QWalletBaseProtocol;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lcom/qwallet/activity/sso/b;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/qwallet/activity/sso/b;-><init>()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p1, Lcom/qwallet/activity/sso/a;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/qwallet/activity/sso/a;-><init>()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    new-instance p1, Lcom/qwallet/activity/sso/c;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/qwallet/activity/sso/c;-><init>()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    new-instance p1, Lcom/qwallet/activity/sso/d;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/qwallet/activity/sso/d;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object p1
.end method

.method private dispatchMessage(Lcom/qwallet/activity/sso/f;IZZLjava/lang/Object;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/qwallet/activity/c;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/qwallet/activity/c;-><init>(Lcom/qwallet/activity/sso/f;IZZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static getInstance()Lcom/qwallet/activity/QWalletAppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qwallet/activity/QWalletAppInterface$a;->a()Lcom/qwallet/activity/QWalletAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static synthetic lambda$dispatchMessage$0(Lcom/qwallet/activity/sso/f;IZZLjava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/qwallet/activity/sso/f;->Y2(IZZLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getQWalletProtocolById(I)Lcom/qwallet/activity/sso/QWalletBaseProtocol;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/QWalletAppInterface;->mQWalletBaseProtocols:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qwallet/activity/sso/QWalletBaseProtocol;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/qwallet/activity/sso/QWalletBaseProtocol;->f()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    invoke-direct {p0, p1}, Lcom/qwallet/activity/QWalletAppInterface;->createQWalletProtocolById(I)Lcom/qwallet/activity/sso/QWalletBaseProtocol;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/qwallet/activity/QWalletAppInterface;->mQWalletBaseProtocols:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public notifyUI(IIZZLjava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/QWalletAppInterface;->mQWalletUIObserversRef:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v3, v1

    .line 24
    check-cast v3, Lcom/qwallet/activity/sso/f;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v3}, Lcom/qwallet/activity/sso/f;->w0()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne p1, v1, :cond_0

    .line 33
    .line 34
    move-object v2, p0

    .line 35
    move v4, p2

    .line 36
    move v5, p3

    .line 37
    move v6, p4

    .line 38
    move-object v7, p5

    .line 39
    invoke-direct/range {v2 .. v7}, Lcom/qwallet/activity/QWalletAppInterface;->dispatchMessage(Lcom/qwallet/activity/sso/f;IZZLjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public registUIObserver(Lcom/qwallet/activity/sso/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/QWalletAppInterface;->mQWalletUIObserversRef:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/qwallet/activity/sso/f;

    .line 24
    .line 25
    if-ne v1, p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/qwallet/activity/QWalletAppInterface;->mQWalletUIObserversRef:Ljava/util/List;

    .line 29
    .line 30
    new-instance v1, Lmqq/util/WeakReference;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public unRegistUIObserver(Lcom/qwallet/activity/sso/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/QWalletAppInterface;->mQWalletUIObserversRef:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/qwallet/activity/sso/f;

    .line 24
    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qwallet/activity/QWalletAppInterface;->mQWalletUIObserversRef:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
