.class Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;->Ug(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$10;->this$0:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$10;->d:Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$10;->this$0:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;->Ag(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;)Landroid/widget/ProgressBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$10;->d:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, 0x8

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
