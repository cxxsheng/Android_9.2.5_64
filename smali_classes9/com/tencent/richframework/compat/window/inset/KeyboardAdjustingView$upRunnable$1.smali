.class final Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$upRunnable$1;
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
    iput-object p1, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$upRunnable$1;->this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$upRunnable$1;->this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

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
    iget-object v0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$upRunnable$1;->this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->access$getContentHeight(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$upRunnable$1;->this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->access$getKeyboardHeight$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-float/2addr v1, v2

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->access$setKeyboardCurrentY$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;F)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->access$getTAG$cp()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "upRunnable, keyboardCurrentY:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$upRunnable$1;->this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->access$getKeyboardCurrentY$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, ", currentBottomLocation:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$upRunnable$1;->this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 62
    .line 63
    invoke-static {v4}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->access$getCurrentBottomLocation$p(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x0

    .line 75
    aput-object v3, v2, v4

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$upRunnable$1;->this$0:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->access$scroll(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
