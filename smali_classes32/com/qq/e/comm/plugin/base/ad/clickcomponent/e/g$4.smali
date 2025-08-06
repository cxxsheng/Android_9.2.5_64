.class Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$4;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$4;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v1, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->e:Lcom/qq/e/comm/plugin/base/widget/a;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/qq/e/comm/plugin/base/widget/a;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$4;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/base/widget/a;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->e:Lcom/qq/e/comm/plugin/base/widget/a;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$4;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->e:Lcom/qq/e/comm/plugin/base/widget/a;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$4;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->e:Lcom/qq/e/comm/plugin/base/widget/a;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$4;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/16 v2, 0x2e

    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$4;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 72
    .line 73
    iget-object v3, v3, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x11

    .line 91
    .line 92
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 93
    .line 94
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$4;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 95
    .line 96
    iget-object v2, v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->e:Lcom/qq/e/comm/plugin/base/widget/a;

    .line 99
    .line 100
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    return-void
.end method
