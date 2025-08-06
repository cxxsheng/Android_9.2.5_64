.class public Lcom/tencent/av/ui/part/invite/AVInviteHidePart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# static fields
.field public static i:I = 0xea60

.field public static m:I = 0xc350


# instance fields
.field private d:Landroid/view/View;

.field private e:Llw/m;

.field f:Ljava/lang/Runnable;

.field h:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;->d:Landroid/view/View;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/av/ui/part/invite/AVInviteHidePart$2;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/invite/AVInviteHidePart$2;-><init>(Lcom/tencent/av/ui/part/invite/AVInviteHidePart;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;->f:Ljava/lang/Runnable;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/av/ui/part/invite/AVInviteHidePart$3;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/invite/AVInviteHidePart$3;-><init>(Lcom/tencent/av/ui/part/invite/AVInviteHidePart;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;->h:Ljava/lang/Runnable;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic P8(Lcom/tencent/av/ui/part/invite/AVInviteHidePart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic R8(Lcom/tencent/av/ui/part/invite/AVInviteHidePart;)Llw/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;->e:Llw/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic S8(Lcom/tencent/av/ui/part/invite/AVInviteHidePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;->U8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U8()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/av/ui/part/invite/AVInviteHidePart$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/part/invite/AVInviteHidePart$4;-><init>(Lcom/tencent/av/ui/part/invite/AVInviteHidePart;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private V8()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;->e:Llw/m;

    .line 6
    .line 7
    if-eqz v2, :cond_4

    .line 8
    .line 9
    invoke-interface {v2}, Llw/m;->getSessionInfo()Lcom/tencent/av/app/SessionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;->e:Llw/m;

    .line 17
    .line 18
    invoke-interface {v2}, Llw/m;->getSessionInfo()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-wide v2, v2, Lcom/tencent/av/app/SessionInfo;->d2:J

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "setHiddenTimeoutRunnable startTime="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, " tempTime="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string/jumbo v5, "AVInviteHidePart"

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    cmp-long v4, v2, v4

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    if-lez v4, :cond_2

    .line 64
    .line 65
    sub-long v7, v0, v2

    .line 66
    .line 67
    sget v4, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;->i:I

    .line 68
    .line 69
    int-to-long v9, v4

    .line 70
    cmp-long v4, v7, v9

    .line 71
    .line 72
    if-gez v4, :cond_2

    .line 73
    .line 74
    sget v4, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;->m:I

    .line 75
    .line 76
    int-to-long v9, v4

    .line 77
    cmp-long v4, v7, v9

    .line 78
    .line 79
    if-ltz v4, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v6, v5

    .line 83
    :goto_0
    move v5, v6

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-wide v2, v0

    .line 86
    :goto_1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v7, p0, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;->h:Ljava/lang/Runnable;

    .line 95
    .line 96
    sget v8, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;->i:I

    .line 97
    .line 98
    int-to-long v8, v8

    .line 99
    add-long/2addr v8, v2

    .line 100
    sub-long/2addr v8, v0

    .line 101
    invoke-virtual {v6, v7, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 102
    .line 103
    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;->U8()V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v5, p0, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;->f:Ljava/lang/Runnable;

    .line 115
    .line 116
    sget v6, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;->m:I

    .line 117
    .line 118
    int-to-long v6, v6

    .line 119
    add-long/2addr v2, v6

    .line 120
    sub-long/2addr v2, v0

    .line 121
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const-string/jumbo v0, "onInitView rootView is null"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "AVInviteHidePart"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget v0, Lcom/tencent/av/ui/m$l;->z:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;->d:Landroid/view/View;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/av/ui/part/invite/AVInviteHidePart$a;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/invite/AVInviteHidePart$a;-><init>(Lcom/tencent/av/ui/part/invite/AVInviteHidePart;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    const-class v2, Llw/m;

    .line 45
    .line 46
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Llw/m;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;->e:Llw/m;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;->d:Landroid/view/View;

    .line 55
    .line 56
    check-cast p1, Landroid/widget/ImageButton;

    .line 57
    .line 58
    const v0, 0x7f0820fc

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lcom/tencent/av/ui/QavPanel;->s0(Landroid/widget/ImageButton;I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;->V8()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;->h:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;->f:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;->d:Landroid/view/View;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    check-cast p1, Landroid/widget/ImageButton;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;->d:Landroid/view/View;

    .line 37
    .line 38
    :cond_0
    return-void
.end method
