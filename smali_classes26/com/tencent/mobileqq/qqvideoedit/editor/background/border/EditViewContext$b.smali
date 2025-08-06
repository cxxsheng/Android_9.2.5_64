.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$b",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView$b;",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onDispatchTouchEvent",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$b;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$b;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->h(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    and-int/lit16 v0, v0, 0xff

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v0, v1, :cond_4

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq v0, v1, :cond_4

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$b;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;)Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;->setNeedDrawRefLine(Z)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$b;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;)Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$b;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;

    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->f(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;Landroid/view/MotionEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$b;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;

    .line 72
    .line 73
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->e(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;Landroid/view/MotionEvent;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$b;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;

    .line 79
    .line 80
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->d(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;Landroid/view/MotionEvent;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$b;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;

    .line 86
    .line 87
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;Landroid/view/MotionEvent;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$b;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;

    .line 93
    .line 94
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->c(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;Landroid/view/MotionEvent;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    :cond_6
    :goto_1
    return v0
.end method
