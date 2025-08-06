.class Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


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
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GrapMchHbActivity-----onPrepared mChannel: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Ig(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Zg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Landroid/media/MediaPlayer;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Ig(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, 0x4

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Tg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq p1, v0, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Tg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 v1, 0x2

    .line 58
    if-ne p1, v1, :cond_2

    .line 59
    .line 60
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Tg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-ne p1, v0, :cond_1

    .line 67
    .line 68
    const-string/jumbo p1, "ljy.andr.hbsp"

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string/jumbo p1, "wdjly.hbsp"

    .line 73
    .line 74
    .line 75
    :goto_0
    move-object v0, p1

    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    const-string/jumbo v3, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, ""

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Jg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static/range {v0 .. v6}, Lcom/tenpay/proxy/DataProxy;->reportSpringHbAwardPage(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Eg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Qg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/media/MediaPlayer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/high16 v0, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Qg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/media/MediaPlayer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 124
    .line 125
    .line 126
    :goto_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Qg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/media/MediaPlayer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;-><init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
