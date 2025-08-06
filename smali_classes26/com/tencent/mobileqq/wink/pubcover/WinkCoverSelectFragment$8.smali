.class Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$8;->d:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$8;->d:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Ig(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$8;->d:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Sg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$8;->d:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Ig(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Landroid/widget/FrameLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$8;->d:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Ig(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Landroid/widget/FrameLayout;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    mul-int/lit8 v2, v0, 0x4

    .line 41
    .line 42
    mul-int/lit8 v3, v1, 0x3

    .line 43
    .line 44
    if-le v2, v3, :cond_0

    .line 45
    .line 46
    div-int/lit8 v0, v3, 0x4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    div-int/lit8 v1, v2, 0x3

    .line 50
    .line 51
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$8;->d:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Ig(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Landroid/widget/FrameLayout;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 62
    .line 63
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$8;->d:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Ig(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Landroid/widget/FrameLayout;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$8;->d:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Lg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 85
    .line 86
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$8;->d:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Lg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$8;->d:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Zg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/editor/view/BorderCoverView;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 108
    .line 109
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$8;->d:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Zg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/editor/view/BorderCoverView;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception v0

    .line 122
    const-string/jumbo v1, "WinkCoverSelectFragment"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v0}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/wink/n;->d()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_1

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/mobileqq/wink/n;->e()Z

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$8;->d:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    const v1, 0x7f127a8d

    .line 146
    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$8$1;

    .line 165
    .line 166
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$8$1;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$8;)V

    .line 167
    .line 168
    .line 169
    const-wide/16 v2, 0x64

    .line 170
    .line 171
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 172
    .line 173
    .line 174
    return-void
.end method
