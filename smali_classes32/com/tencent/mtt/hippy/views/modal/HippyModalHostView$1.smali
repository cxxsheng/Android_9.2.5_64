.class Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->showOrUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$1;->this$0:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$1;->this$0:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->access$000(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;)Landroid/content/DialogInterface$OnShowListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$1;->this$0:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->access$100(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string/jumbo v0, "alpha"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq p1, v2, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string/jumbo v4, "translationY"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq p1, v1, :cond_1

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    if-eq p1, v6, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-array p1, v1, [F

    .line 36
    .line 37
    fill-array-data p1, :array_0

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-array v0, v2, [F

    .line 45
    .line 46
    aput v3, v0, v5

    .line 47
    .line 48
    invoke-static {v4, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$1;->this$0:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->access$200(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 59
    .line 60
    aput-object p1, v1, v5

    .line 61
    .line 62
    aput-object v0, v1, v2

    .line 63
    .line 64
    invoke-static {v3, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$1;->this$0:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->access$200(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-array v0, v2, [F

    .line 76
    .line 77
    aput v3, v0, v5

    .line 78
    .line 79
    invoke-static {p1, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$1;->this$0:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->access$200(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-array v1, v1, [F

    .line 91
    .line 92
    fill-array-data v1, :array_1

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_0
    if-eqz p1, :cond_3

    .line 100
    .line 101
    const-wide/16 v0, 0xc8

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void

    .line 110
    nop

    .line 111
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
