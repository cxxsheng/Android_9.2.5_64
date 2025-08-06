.class Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->onPrepared(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    const/4 p1, 0x3

    .line 2
    const/4 p3, 0x0

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p2, p1, :cond_2

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "GrapMchHbActivity-----MEDIA_INFO_VIDEO_RENDERING_START: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Ng(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->ah(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Ng(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 55
    .line 56
    invoke-static {p1, p3}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Yg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Eg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->ch(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Qg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/media/MediaPlayer;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p1, p2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->fh(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Landroid/media/MediaPlayer;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 91
    .line 92
    invoke-static {p1, p3}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->ih(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->bh(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Qg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/media/MediaPlayer;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p1, p2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->fh(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Landroid/media/MediaPlayer;)V

    .line 111
    .line 112
    .line 113
    return v0

    .line 114
    :cond_2
    const/16 p1, 0x2be

    .line 115
    .line 116
    if-ne p2, p1, :cond_4

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Vg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    return v0

    .line 129
    :cond_3
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 134
    .line 135
    new-instance p2, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1$1;

    .line 136
    .line 137
    invoke-direct {p2, p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1$1;-><init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;)V

    .line 138
    .line 139
    .line 140
    const-wide/16 v0, 0x7d0

    .line 141
    .line 142
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_0
    return p3
.end method
