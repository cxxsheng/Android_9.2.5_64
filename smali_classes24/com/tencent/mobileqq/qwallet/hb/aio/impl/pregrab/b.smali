.class public final synthetic Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;

.field public final synthetic e:Lmqq/app/AppRuntime;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic h:Lrs2/e;

.field public final synthetic i:Lrs2/d;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;Lmqq/app/AppRuntime;Landroid/content/Context;Lrs2/e;Lrs2/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/b;->d:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/b;->e:Lmqq/app/AppRuntime;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/b;->f:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/b;->h:Lrs2/e;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/b;->i:Lrs2/d;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/b;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/b;->C:Ljava/lang/String;

    .line 17
    .line 18
    iput p8, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/b;->D:I

    .line 19
    .line 20
    iput-object p9, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/b;->E:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/b;->F:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onReceive(IZLandroid/os/Bundle;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/b;->d:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/b;->e:Lmqq/app/AppRuntime;

    .line 5
    .line 6
    iget-object v3, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/b;->f:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v4, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/b;->h:Lrs2/e;

    .line 9
    .line 10
    iget-object v5, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/b;->i:Lrs2/d;

    .line 11
    .line 12
    iget-object v6, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/b;->m:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v7, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/b;->C:Ljava/lang/String;

    .line 15
    .line 16
    iget v8, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/b;->D:I

    .line 17
    .line 18
    iget-object v9, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/b;->E:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v10, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/b;->F:Ljava/lang/String;

    .line 21
    .line 22
    move v11, p1

    .line 23
    move/from16 v12, p2

    .line 24
    .line 25
    move-object/from16 v13, p3

    .line 26
    .line 27
    invoke-static/range {v1 .. v13}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->a(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;Lmqq/app/AppRuntime;Landroid/content/Context;Lrs2/e;Lrs2/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZLandroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
