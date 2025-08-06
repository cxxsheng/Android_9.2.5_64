.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout$1;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout$1;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout$1;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
