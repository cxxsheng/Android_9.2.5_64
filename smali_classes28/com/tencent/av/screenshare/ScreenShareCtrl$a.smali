.class Lcom/tencent/av/screenshare/ScreenShareCtrl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/screenshare/ScreenShareCtrl;->n(Lcom/tencent/av/ui/AVActivity;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/AVActivity;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/av/screenshare/ScreenShareCtrl;


# direct methods
.method constructor <init>(Lcom/tencent/av/screenshare/ScreenShareCtrl;Lcom/tencent/av/ui/AVActivity;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$a;->f:Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$a;->d:Lcom/tencent/av/ui/AVActivity;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$a;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    const-string/jumbo p1, "startOrStopScreenShare, onClick"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "AVShare"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$a;->f:Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->p(I)I

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$a;->d:Lcom/tencent/av/ui/AVActivity;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/av/ui/AVActivity;->u3()Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    const/4 p2, 0x1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/ScreenRecordHelper;->y(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/16 v1, 0x6a

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    iget-wide v3, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$a;->e:J

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    aput-object v1, v0, p2

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-wide v3, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$a;->e:J

    .line 71
    .line 72
    invoke-virtual {v0, v3, v4}, Lcom/tencent/av/utils/TraeHelper;->k0(J)V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p1, Lcom/tencent/av/app/SessionInfo;->H:Z

    .line 76
    .line 77
    iput p2, p1, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 78
    .line 79
    iput-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->X:Z

    .line 80
    .line 81
    iget-object p2, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/av/r;->Z1()V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v1, 0xed

    .line 95
    .line 96
    invoke-virtual {v0, p2, v1}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->j2(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget v1, p1, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 111
    .line 112
    invoke-virtual {v0, p2, v1}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, "onClick_HangeUP"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2, v2}, Lcom/tencent/av/app/SessionInfo;->d0(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2, v2}, Lcom/tencent/av/app/SessionInfo;->q0(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
