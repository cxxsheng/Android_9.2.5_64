.class Lcom/tenpay/sdk/activity/FullVideoActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/FullVideoActivity;->onPrepared(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/FullVideoActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/FullVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity$1;->this$0:Lcom/tenpay/sdk/activity/FullVideoActivity;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onInfo : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " | "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-static {p3}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 p3, 0x2bd

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-ne p2, p3, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity$1;->this$0:Lcom/tenpay/sdk/activity/FullVideoActivity;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tenpay/sdk/activity/FullVideoActivity;->Fg(Lcom/tenpay/sdk/activity/FullVideoActivity;)Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->setVisibilityAndAnimation(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 p3, 0x2be

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-ne p2, p3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity$1;->this$0:Lcom/tenpay/sdk/activity/FullVideoActivity;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tenpay/sdk/activity/FullVideoActivity;->Fg(Lcom/tenpay/sdk/activity/FullVideoActivity;)Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v1}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->setVisibilityAndAnimation(Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity$1;->this$0:Lcom/tenpay/sdk/activity/FullVideoActivity;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tenpay/sdk/activity/FullVideoActivity;->Gg(Lcom/tenpay/sdk/activity/FullVideoActivity;)Landroid/widget/VideoView;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 p1, 0x3

    .line 77
    if-ne p2, p1, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity$1;->this$0:Lcom/tenpay/sdk/activity/FullVideoActivity;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tenpay/sdk/activity/FullVideoActivity;->Eg(Lcom/tenpay/sdk/activity/FullVideoActivity;)Landroid/widget/LinearLayout;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/16 p2, 0x8

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity$1;->this$0:Lcom/tenpay/sdk/activity/FullVideoActivity;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tenpay/sdk/activity/FullVideoActivity;->Fg(Lcom/tenpay/sdk/activity/FullVideoActivity;)Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v1}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->setVisibilityAndAnimation(Z)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity$1;->this$0:Lcom/tenpay/sdk/activity/FullVideoActivity;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tenpay/sdk/activity/FullVideoActivity;->Gg(Lcom/tenpay/sdk/activity/FullVideoActivity;)Landroid/widget/VideoView;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity$1;->this$0:Lcom/tenpay/sdk/activity/FullVideoActivity;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tenpay/sdk/activity/FullVideoActivity;->Ig(Lcom/tenpay/sdk/activity/FullVideoActivity;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    return v0
.end method
