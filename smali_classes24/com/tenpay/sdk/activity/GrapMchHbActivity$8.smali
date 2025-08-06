.class Lcom/tenpay/sdk/activity/GrapMchHbActivity$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/GrapMchHbActivity;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$8;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array v0, p1, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$8;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSenderIcon:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$8;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Pg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    int-to-float v0, v0

    .line 39
    cmpg-float p2, p2, v0

    .line 40
    .line 41
    if-gez p2, :cond_0

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$8;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Sg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-ne p2, v3, :cond_0

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$8;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Ug(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Lcom/tenpay/sdk/view/QQVideoView;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Landroid/widget/VideoView;->isPlaying()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$8;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->ch(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object p2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$8;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Pg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const/4 v0, 0x0

    .line 83
    if-ne p2, v3, :cond_2

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$8;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 86
    .line 87
    invoke-static {p2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Gg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$8;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Gg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move v3, v0

    .line 105
    :goto_0
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object p2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$8;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 109
    .line 110
    invoke-static {p2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Ig(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    const/4 v2, 0x4

    .line 115
    if-ne p2, v2, :cond_5

    .line 116
    .line 117
    iget-object p2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$8;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 118
    .line 119
    invoke-static {p2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Tg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eq p2, v1, :cond_3

    .line 124
    .line 125
    iget-object p2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$8;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 126
    .line 127
    invoke-static {p2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Tg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-ne p2, p1, :cond_5

    .line 132
    .line 133
    :cond_3
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$8;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Tg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-ne p1, v1, :cond_4

    .line 140
    .line 141
    const-string/jumbo p1, "ljy.andr.hbsp"

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    const-string/jumbo p1, "wdjly.hbsp"

    .line 146
    .line 147
    .line 148
    :goto_1
    move-object v1, p1

    .line 149
    const/4 v2, 0x1

    .line 150
    const/4 v3, 0x0

    .line 151
    const-string/jumbo v4, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v6, ""

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$8;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Jg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static/range {v1 .. v7}, Lcom/tenpay/proxy/DataProxy;->reportSpringHbAwardPage(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    return v0
.end method
