.class public Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$d;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$d;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    sub-float/2addr p3, p4

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-float/2addr p2, p1

    .line 19
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    cmpg-float p4, p1, p3

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const/4 v1, 0x0

    .line 31
    if-gez p4, :cond_0

    .line 32
    .line 33
    const/high16 p4, -0x40800000    # -1.0f

    .line 34
    .line 35
    mul-float/2addr p2, p4

    .line 36
    const/high16 p4, 0x41a00000    # 20.0f

    .line 37
    .line 38
    cmpl-float p2, p2, p4

    .line 39
    .line 40
    if-ltz p2, :cond_0

    .line 41
    .line 42
    move p2, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p2, v1

    .line 45
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "onFling xOffset="

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, " yOffset="

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, " up="

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo p3, "GaInviteFloatBar"

    .line 82
    .line 83
    .line 84
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$d;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->y()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$d;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->q(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 110
    .line 111
    .line 112
    move-result-wide p2

    .line 113
    invoke-virtual {p1, p2, p3}, Lcom/tencent/av/utils/TraeHelper;->k0(J)V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lcom/tencent/av/utils/TraeHelper;->n0(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 121
    .line 122
    .line 123
    return v0

    .line 124
    :cond_2
    return v1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 p1, 0x2

    .line 6
    new-array p1, p1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, p1, v4

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "onSingleTapConfirmed...... seq="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, p1, v2

    .line 35
    .line 36
    const-string/jumbo v3, "GaInviteFloatBar"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Landroid/content/Intent;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lcom/tencent/av/utils/at;->f(Landroid/content/Intent;J)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "tencent.video.notdisturb.invite.enter"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$d;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->a(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/widget/Button;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$d;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->g(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/widget/Button;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$d;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->b(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$d;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->b(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    return v2
.end method
