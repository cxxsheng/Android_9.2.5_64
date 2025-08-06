.class public final Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$TimmerRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TimmerRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$TimmerRunnable;",
        "Ljava/lang/Runnable;",
        "(Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;)V",
        "run",
        "",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$TimmerRunnable;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$TimmerRunnable;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->e(Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$TimmerRunnable;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->b(Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/av/utils/ba;->formatTime(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$TimmerRunnable;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d(Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;)Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v0}, Lcom/tencent/av/utils/ba;->getTimeDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$TimmerRunnable;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d(Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;)Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$TimmerRunnable;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->c(Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;)Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const-wide/16 v1, 0x3e8

    .line 62
    .line 63
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method
