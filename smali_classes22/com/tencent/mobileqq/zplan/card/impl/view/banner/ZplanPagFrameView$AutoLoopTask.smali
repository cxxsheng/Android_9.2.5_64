.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$AutoLoopTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AutoLoopTask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\"\u0010\t\u001a\u0010\u0012\u000c\u0012\n \u0006*\u0004\u0018\u00010\u00050\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$AutoLoopTask;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;",
        "kotlin.jvm.PlatformType",
        "d",
        "Ljava/lang/ref/WeakReference;",
        "reference",
        "viewZplan",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "viewZplan"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$AutoLoopTask;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$AutoLoopTask;->d:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$AutoLoopTask;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$AutoLoopTask;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->e(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-wide/16 v3, 0x1388

    .line 18
    .line 19
    const-string/jumbo v5, "Pagragment"

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string/jumbo v2, "run: skip autoPlay as handle action"

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->g(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->d(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$AutoLoopTask;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->f(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    const-string/jumbo v0, "not need handle in loop"

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->c(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v6

    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    rem-int/2addr v2, v1

    .line 66
    const/4 v1, 0x2

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static {v0, v2, v5, v1, v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->A(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;ILcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->d(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$AutoLoopTask;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method
