.class Lcom/tencent/av/ui/part/base/AVChildGuideUIPart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->S8(Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->S8(Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;)Lmqq/util/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->S8(Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;)Lmqq/util/WeakReference;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/app/Activity;

    .line 32
    .line 33
    const v1, 0x7f0a459c

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/av/widget/ChildLockSign;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
