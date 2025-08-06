.class Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c$a;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c$a;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;

    .line 5
    .line 6
    iget v0, p1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;->d:I

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;->f:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->o0:Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-ne v0, p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c$a;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;

    .line 19
    .line 20
    iget v0, p1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;->d:I

    .line 21
    .line 22
    if-lez v0, :cond_2

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;->f:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->o0:Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;->b()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c$a;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;

    .line 35
    .line 36
    iget v0, p1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;->d:I

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;->f:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 39
    .line 40
    iget v1, p1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->c0:I

    .line 41
    .line 42
    int-to-double v1, v1

    .line 43
    sget-wide v3, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->y0:D

    .line 44
    .line 45
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 46
    .line 47
    sub-double v3, v5, v3

    .line 48
    .line 49
    mul-double/2addr v1, v3

    .line 50
    int-to-double v3, v0

    .line 51
    add-double/2addr v1, v3

    .line 52
    double-to-int v1, v1

    .line 53
    int-to-double v2, v0

    .line 54
    iget-object p1, p1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->l0:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float p1, p1

    .line 61
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c$a;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;->f:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 64
    .line 65
    iget v4, v0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->d0:F

    .line 66
    .line 67
    const/high16 v7, 0x42600000    # 56.0f

    .line 68
    .line 69
    mul-float/2addr v4, v7

    .line 70
    add-float/2addr p1, v4

    .line 71
    float-to-double v8, p1

    .line 72
    iget p1, v0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->c0:I

    .line 73
    .line 74
    int-to-double v10, p1

    .line 75
    sget-wide v12, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->y0:D

    .line 76
    .line 77
    sub-double/2addr v5, v12

    .line 78
    mul-double/2addr v10, v5

    .line 79
    sub-double/2addr v8, v10

    .line 80
    sub-double/2addr v2, v8

    .line 81
    double-to-int p1, v2

    .line 82
    int-to-float v2, v1

    .line 83
    iget-object v0, v0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->l0:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-float v0, v0

    .line 90
    iget-object v3, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c$a;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;->f:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 93
    .line 94
    iget v4, v3, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->d0:F

    .line 95
    .line 96
    mul-float/2addr v4, v7

    .line 97
    add-float/2addr v0, v4

    .line 98
    cmpl-float v0, v2, v0

    .line 99
    .line 100
    if-gtz v0, :cond_0

    .line 101
    .line 102
    iget-object v0, v3, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->l0:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-le v1, v0, :cond_2

    .line 109
    .line 110
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c$a;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;->f:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->o0:Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    neg-int p1, p1

    .line 118
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c$a;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;

    .line 123
    .line 124
    iget-object v0, p1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;->f:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->o0:Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, p1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;->d:I

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c$a;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;->e:Landroid/os/Handler;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-wide/16 v1, 0x5

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 145
    .line 146
    .line 147
    :cond_2
    :goto_0
    return-void
.end method
