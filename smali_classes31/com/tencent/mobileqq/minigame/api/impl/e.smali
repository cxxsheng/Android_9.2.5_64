.class public final synthetic Lcom/tencent/mobileqq/minigame/api/impl/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/appcommon/d;


# instance fields
.field public final synthetic C:I

.field public final synthetic d:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;

.field public final synthetic e:Lcom/tencent/util/WeakReferenceHandler;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;Lcom/tencent/util/WeakReferenceHandler;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/e;->d:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/e;->e:Lcom/tencent/util/WeakReferenceHandler;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/api/impl/e;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/api/impl/e;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/minigame/api/impl/e;->i:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/minigame/api/impl/e;->m:Landroid/content/Context;

    .line 15
    .line 16
    iput p7, p0, Lcom/tencent/mobileqq/minigame/api/impl/e;->C:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onReceive(IZLandroid/os/Bundle;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/e;->d:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/e;->e:Lcom/tencent/util/WeakReferenceHandler;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/api/impl/e;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/api/impl/e;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/api/impl/e;->i:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/api/impl/e;->m:Landroid/content/Context;

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/mobileqq/minigame/api/impl/e;->C:I

    .line 14
    .line 15
    move v7, p1

    .line 16
    move v8, p2

    .line 17
    move-object v9, p3

    .line 18
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->b(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;Lcom/tencent/util/WeakReferenceHandler;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;Landroid/content/Context;IIZLandroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
