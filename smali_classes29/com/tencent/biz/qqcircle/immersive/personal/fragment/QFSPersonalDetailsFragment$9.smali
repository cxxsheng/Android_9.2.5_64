.class Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;->xh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment$9;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment$9;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;->Qg(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;)Lcom/tencent/biz/qqcircle/immersive/personal/adapter/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment$9;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;->Qg(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;)Lcom/tencent/biz/qqcircle/immersive/personal/adapter/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/a;->l0()Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment$9;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;->getLogTag()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "[scrollTop] bottom view is null"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment$9;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment$9;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;->getLogTag()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "[scrollTop] context is null"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const/4 v3, 0x2

    .line 59
    new-array v4, v3, [I

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 62
    .line 63
    .line 64
    aget v0, v4, v1

    .line 65
    .line 66
    int-to-float v0, v0

    .line 67
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const v4, 0x7f070f8a

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sub-float/2addr v0, v2

    .line 79
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getStatusBarHeight()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-float v2, v2

    .line 84
    sub-float/2addr v0, v2

    .line 85
    float-to-int v0, v0

    .line 86
    mul-int/2addr v0, v3

    .line 87
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment$9;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 88
    .line 89
    iget-object v3, v2, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;->J:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;->Pg(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment$9;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 100
    .line 101
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;->J:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 102
    .line 103
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 104
    .line 105
    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 106
    .line 107
    .line 108
    const/16 v4, 0x190

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-virtual {v2, v5, v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment$9;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 115
    .line 116
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;->Sg(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;Z)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
