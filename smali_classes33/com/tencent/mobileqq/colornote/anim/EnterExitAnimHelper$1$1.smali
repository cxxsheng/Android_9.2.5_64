.class Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper$1;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/animation/Animator;

.field final synthetic e:Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper$1;Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper$1$1;->e:Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper$1$1;->d:Landroid/animation/Animator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper$1$1;->d:Landroid/animation/Animator;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/colornote/anim/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/anim/a;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
