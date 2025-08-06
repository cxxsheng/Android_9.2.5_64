.class Lcom/tencent/mobileqq/webview/swift/WebViewFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->listenKeyboardShowHide(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Landroid/graphics/Rect;

.field private e:Landroid/graphics/Rect;

.field final synthetic f:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/WebViewFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment$a;->f:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment$a;->d:Landroid/graphics/Rect;

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment$a;->e:Landroid/graphics/Rect;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v2, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x6

    .line 50
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aput-object p2, v2, p1

    .line 55
    .line 56
    const/4 p1, 0x7

    .line 57
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, v2, p1

    .line 62
    .line 63
    const/16 p1, 0x8

    .line 64
    .line 65
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 78
    .line 79
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment$a;->d:Landroid/graphics/Rect;

    .line 84
    .line 85
    iget-object p3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment$a;->e:Landroid/graphics/Rect;

    .line 86
    .line 87
    invoke-virtual {p2, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment$a;->e:Landroid/graphics/Rect;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment$a;->d:Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment$a;->e:Landroid/graphics/Rect;

    .line 102
    .line 103
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-ne p1, p2, :cond_2

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment$a;->d:Landroid/graphics/Rect;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment$a;->e:Landroid/graphics/Rect;

    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    sub-int/2addr p1, p2

    .line 122
    const/16 p2, -0x64

    .line 123
    .line 124
    const/4 p3, 0x0

    .line 125
    if-ge p1, p2, :cond_1

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment$a;->f:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webViewKernel:Lcom/tencent/mobileqq/webview/swift/WebViewKernel;

    .line 130
    .line 131
    const-wide p4, 0x200000016L

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p4, p5, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->o(JLjava/util/Map;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const/16 p2, 0x64

    .line 141
    .line 142
    if-le p1, p2, :cond_2

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment$a;->f:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webViewKernel:Lcom/tencent/mobileqq/webview/swift/WebViewKernel;

    .line 147
    .line 148
    const-wide p4, 0x200000015L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p4, p5, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->o(JLjava/util/Map;)Z

    .line 154
    .line 155
    .line 156
    :cond_2
    :goto_0
    return-void
.end method
