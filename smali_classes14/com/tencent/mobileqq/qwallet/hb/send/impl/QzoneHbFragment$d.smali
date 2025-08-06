.class Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Pg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$d;->e:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$d;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$d;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x1e0

    .line 16
    .line 17
    if-gt v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$d;->e:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Jg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Landroid/widget/Button;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$d;->e:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Kg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Landroid/widget/Button;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    new-instance v1, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$d;->d:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$d;->d:Landroid/app/Activity;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 69
    .line 70
    sub-int v1, v2, v1

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$d;->e:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$d;->d:Landroid/app/Activity;

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Sg(Landroid/content/Context;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    sub-int v3, v1, v3

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    move v1, v4

    .line 86
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$d;->e:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    const/4 v5, 0x2

    .line 107
    new-array v5, v5, [I

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 110
    .line 111
    .line 112
    const/4 v6, 0x1

    .line 113
    aget v5, v5, v6

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    add-int/2addr v5, v0

    .line 120
    add-int/2addr v1, v5

    .line 121
    sub-int/2addr v1, v2

    .line 122
    sub-int/2addr v1, v3

    .line 123
    if-lez v1, :cond_2

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$d;->e:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    add-int/lit8 v1, v1, 0x5

    .line 138
    .line 139
    invoke-virtual {v0, v4, v1}, Landroid/view/View;->scrollBy(II)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$d;->e:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;

    .line 143
    .line 144
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Ng(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;Z)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    if-nez v1, :cond_4

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$d;->e:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    neg-int v1, v3

    .line 163
    invoke-virtual {v0, v4, v1}, Landroid/view/View;->scrollBy(II)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$d;->e:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;

    .line 167
    .line 168
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Ng(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;Z)V

    .line 169
    .line 170
    .line 171
    :cond_4
    return-void
.end method
