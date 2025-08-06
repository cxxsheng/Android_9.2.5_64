.class final Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$dropRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$dropRunnable$1;->this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$dropRunnable$1;->this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->access$isStartAnimation$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$dropRunnable$1;->this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
