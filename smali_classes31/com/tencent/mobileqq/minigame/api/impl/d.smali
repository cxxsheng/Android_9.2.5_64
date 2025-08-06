.class public final synthetic Lcom/tencent/mobileqq/minigame/api/impl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic m:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/d;->d:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/d;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/api/impl/d;->f:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/api/impl/d;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/minigame/api/impl/d;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/minigame/api/impl/d;->m:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/d;->d:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/api/impl/d;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/api/impl/d;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/minigame/api/impl/d;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/api/impl/d;->m:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->c(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;Landroid/os/Message;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method
