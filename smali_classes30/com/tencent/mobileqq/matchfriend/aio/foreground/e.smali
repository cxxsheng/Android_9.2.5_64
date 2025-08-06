.class public final synthetic Lcom/tencent/mobileqq/matchfriend/aio/foreground/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Lcom/tencent/mobileqq/matchfriend/aio/foreground/StrangerGainMutualMarkForegroundDelegate;

.field public final synthetic f:Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/matchfriend/aio/foreground/StrangerGainMutualMarkForegroundDelegate;Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/foreground/e;->d:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/aio/foreground/e;->e:Lcom/tencent/mobileqq/matchfriend/aio/foreground/StrangerGainMutualMarkForegroundDelegate;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/aio/foreground/e;->f:Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/foreground/e;->d:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/aio/foreground/e;->e:Lcom/tencent/mobileqq/matchfriend/aio/foreground/StrangerGainMutualMarkForegroundDelegate;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/aio/foreground/e;->f:Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/matchfriend/aio/foreground/StrangerGainMutualMarkForegroundDelegate;->c(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/matchfriend/aio/foreground/StrangerGainMutualMarkForegroundDelegate;Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
