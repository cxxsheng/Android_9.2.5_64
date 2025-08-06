.class Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4;->onGetAuthJoin(JIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4;JZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4$1;->f:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4$1;->d:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4$1;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4$1;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4$1;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4$1;->f:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;->SUCCESS:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->Bg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4$1;->f:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;->FAIL:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->Bg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4$1;->f:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;->FAIL:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->Bg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
