.class Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->f(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$c;->e:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$c;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object p0, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object p1, v3, v4

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v3, v2

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v3, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v3, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v3, p1

    .line 57
    .line 58
    const/4 p1, 0x7

    .line 59
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    aput-object p2, v3, p1

    .line 64
    .line 65
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    aput-object p1, v3, v1

    .line 70
    .line 71
    const/16 p1, 0x9

    .line 72
    .line 73
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    aput-object p2, v3, p1

    .line 78
    .line 79
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$c;->d:Landroid/view/View;

    .line 84
    .line 85
    iget-object p3, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$c;->e:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 86
    .line 87
    iget-object p3, p3, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->p:Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-virtual {p1, p3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$c;->e:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 93
    .line 94
    iget-object p3, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->p:Landroid/graphics/Rect;

    .line 95
    .line 96
    iget p5, p3, Landroid/graphics/Rect;->right:I

    .line 97
    .line 98
    iget p7, p3, Landroid/graphics/Rect;->left:I

    .line 99
    .line 100
    sub-int/2addr p5, p7

    .line 101
    iget p7, p3, Landroid/graphics/Rect;->bottom:I

    .line 102
    .line 103
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 104
    .line 105
    sub-int/2addr p7, p3

    .line 106
    iget p3, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->q:I

    .line 107
    .line 108
    if-ne p3, p5, :cond_1

    .line 109
    .line 110
    iget p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->r:I

    .line 111
    .line 112
    if-eq p1, p7, :cond_2

    .line 113
    .line 114
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p3, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$c;->e:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 119
    .line 120
    iget-object p3, p3, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->s:Ljava/lang/Runnable;

    .line 121
    .line 122
    invoke-virtual {p1, p3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$c;->e:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 126
    .line 127
    iput p5, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->q:I

    .line 128
    .line 129
    iput p7, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->r:I

    .line 130
    .line 131
    :cond_2
    sub-int/2addr p8, p6

    .line 132
    sub-int/2addr p4, p2

    .line 133
    if-eq p4, p8, :cond_3

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$c;->e:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 138
    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 148
    .line 149
    div-int/lit8 p3, p4, 0x2

    .line 150
    .line 151
    if-le p2, p3, :cond_3

    .line 152
    .line 153
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$c;->e:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 154
    .line 155
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->e:Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-ne v1, p2, :cond_3

    .line 162
    .line 163
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$c;->e:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 164
    .line 165
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    sub-int p2, p4, p2

    .line 172
    .line 173
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 174
    .line 175
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$c;->e:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 176
    .line 177
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$c;->e:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 183
    .line 184
    iput p4, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->n:I

    .line 185
    .line 186
    return-void
.end method
