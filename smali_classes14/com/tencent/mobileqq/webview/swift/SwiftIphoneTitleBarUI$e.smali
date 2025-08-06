.class Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->c(Lcom/tencent/biz/ui/TouchWebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:I

.field final synthetic b:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI$e;->b:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI$e;->a:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public onScrollChanged(IIIILandroid/view/View;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v4

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v5, v1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v5, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    aput-object p5, v5, p1

    .line 47
    .line 48
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p5

    .line 56
    if-eqz p5, :cond_1

    .line 57
    .line 58
    new-instance p5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "-->onScrollChanged:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, ","

    .line 73
    .line 74
    .line 75
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo p3, "WebLog_SwiftIphoneTitleBarUI"

    .line 98
    .line 99
    .line 100
    invoke-static {p3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-ne p1, v3, :cond_2

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move p1, v2

    .line 119
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    const/high16 p4, 0x42480000    # 50.0f

    .line 124
    .line 125
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    add-int/2addr p3, p1

    .line 130
    const/16 p1, 0xb4

    .line 131
    .line 132
    add-int/2addr p1, p3

    .line 133
    iget p3, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI$e;->a:I

    .line 134
    .line 135
    sub-int p3, p2, p3

    .line 136
    .line 137
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    const/16 p4, 0x14

    .line 142
    .line 143
    if-le p3, p4, :cond_5

    .line 144
    .line 145
    div-int/lit8 p3, p1, 0x3

    .line 146
    .line 147
    if-ge p2, p3, :cond_3

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI$e;->b:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 150
    .line 151
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->e:Lcom/tencent/mobileqq/webview/swift/r;

    .line 152
    .line 153
    iput-boolean v3, p1, Lcom/tencent/mobileqq/webview/swift/r;->G:Z

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    if-lt p2, p1, :cond_4

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI$e;->b:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->e:Lcom/tencent/mobileqq/webview/swift/r;

    .line 161
    .line 162
    iput-boolean v2, p1, Lcom/tencent/mobileqq/webview/swift/r;->G:Z

    .line 163
    .line 164
    :cond_4
    :goto_1
    iput p2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI$e;->a:I

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI$e;->b:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->g0()V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    div-int/2addr p1, v1

    .line 173
    if-ge p2, p1, :cond_6

    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI$e;->b:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 176
    .line 177
    iget-object p3, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->e:Lcom/tencent/mobileqq/webview/swift/r;

    .line 178
    .line 179
    iput-boolean v3, p3, Lcom/tencent/mobileqq/webview/swift/r;->G:Z

    .line 180
    .line 181
    iput p2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI$e;->a:I

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->g0()V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_2
    return-void
.end method
