.class public Lcom/tencent/luggage/wxa/tq/d$a0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/tq/d;->onVideoEnterFullscreen(ZJDDZZDD[D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:D

.field public final synthetic b:D

.field public final synthetic c:Z

.field public final synthetic d:Lcom/tencent/luggage/wxa/tq/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/tq/d;DDZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$a0;->d:Lcom/tencent/luggage/wxa/tq/d;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/tq/d$a0;->a:D

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/tq/d$a0;->b:D

    .line 6
    .line 7
    iput-boolean p6, p0, Lcom/tencent/luggage/wxa/tq/d$a0;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$a0;->d:Lcom/tencent/luggage/wxa/tq/d;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/tq/d$a0;->a:D

    .line 4
    .line 5
    double-to-int v1, v1

    .line 6
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/tq/d$a0;->b:D

    .line 7
    .line 8
    double-to-int v2, v2

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/tq/d;->a(II)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/tq/d$a0;->c:Z

    .line 13
    .line 14
    const/high16 v1, -0x1000000

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$a0;->d:Lcom/tencent/luggage/wxa/tq/d;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->v(Lcom/tencent/luggage/wxa/tq/d;)D

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/tq/d;->b(Lcom/tencent/luggage/wxa/tq/d;D)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v3, "XWebNativeInterface"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "onVideoEnterFullscreen, maybe live video"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$a0;->d:Lcom/tencent/luggage/wxa/tq/d;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->r(Lcom/tencent/luggage/wxa/tq/d;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v4, 0x4

    .line 47
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$a0;->d:Lcom/tencent/luggage/wxa/tq/d;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->s(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v4, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$a0;->d:Lcom/tencent/luggage/wxa/tq/d;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->r(Lcom/tencent/luggage/wxa/tq/d;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$a0;->d:Lcom/tencent/luggage/wxa/tq/d;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->t(Lcom/tencent/luggage/wxa/tq/d;)Lcom/tencent/xweb/WebView;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->isXWalkKernel()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$a0;->d:Lcom/tencent/luggage/wxa/tq/d;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->u(Lcom/tencent/luggage/wxa/tq/d;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/tq/d;->a(Lcom/tencent/luggage/wxa/tq/d;Landroid/view/View;)Landroid/view/SurfaceView;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$a0;->d:Lcom/tencent/luggage/wxa/tq/d;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->u(Lcom/tencent/luggage/wxa/tq/d;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/tq/d;->b(Lcom/tencent/luggage/wxa/tq/d;Landroid/view/View;)Landroid/view/TextureView;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    const-string/jumbo v0, "onVideoEnterFullscreen, xwalk kernel and video view has no surface view or texture view"

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$a0;->d:Lcom/tencent/luggage/wxa/tq/d;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->w(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/FrameLayout;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$a0;->d:Lcom/tencent/luggage/wxa/tq/d;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/tq/d;->q()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$a0;->d:Lcom/tencent/luggage/wxa/tq/d;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->w(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/FrameLayout;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$a0;->d:Lcom/tencent/luggage/wxa/tq/d;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->x(Lcom/tencent/luggage/wxa/tq/d;)Lcom/tencent/luggage/wxa/tq/d$q0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$a0;->d:Lcom/tencent/luggage/wxa/tq/d;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/tq/d;->q()V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$a0;->d:Lcom/tencent/luggage/wxa/tq/d;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->w(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/FrameLayout;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$a0;->d:Lcom/tencent/luggage/wxa/tq/d;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->x(Lcom/tencent/luggage/wxa/tq/d;)Lcom/tencent/luggage/wxa/tq/d$q0;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 168
    .line 169
    .line 170
    :goto_1
    return-void
.end method
