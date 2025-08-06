.class public abstract Lcom/tencent/av/ui/x;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Landroid/content/Context;

.field b:Lcom/tencent/av/app/VideoAppInterface;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/av/ui/x;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "ScreenLayout. onCreate."

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p2, "ScreenLayout"

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;IZ)Lcom/tencent/av/ui/x;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/ui/x;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :pswitch_0
    if-eqz p3, :cond_0

    .line 11
    .line 12
    :try_start_0
    new-instance p2, Lcom/tencent/av/ui/ag;

    .line 13
    .line 14
    invoke-direct {p2, p0, p1}, Lcom/tencent/av/ui/ag;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    new-instance p2, Lcom/tencent/av/ui/ad;

    .line 20
    .line 21
    invoke-direct {p2, p0, p1}, Lcom/tencent/av/ui/ad;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :pswitch_1
    if-eqz p3, :cond_1

    .line 27
    .line 28
    new-instance p2, Lcom/tencent/av/ui/ag;

    .line 29
    .line 30
    invoke-direct {p2, p0, p1}, Lcom/tencent/av/ui/ag;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    new-instance p2, Lcom/tencent/av/ui/aa;

    .line 36
    .line 37
    invoke-direct {p2, p0, p1}, Lcom/tencent/av/ui/aa;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :pswitch_2
    if-eqz p3, :cond_2

    .line 43
    .line 44
    new-instance p2, Lcom/tencent/av/ui/ag;

    .line 45
    .line 46
    invoke-direct {p2, p0, p1}, Lcom/tencent/av/ui/ag;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_2
    new-instance p2, Lcom/tencent/av/ui/y;

    .line 52
    .line 53
    invoke-direct {p2, p0, p1}, Lcom/tencent/av/ui/y;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    if-eqz p3, :cond_3

    .line 58
    .line 59
    new-instance p2, Lcom/tencent/av/ui/ag;

    .line 60
    .line 61
    invoke-direct {p2, p0, p1}, Lcom/tencent/av/ui/ag;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    new-instance p2, Lcom/tencent/av/ui/ab;

    .line 66
    .line 67
    invoke-direct {p2, p0, p1}, Lcom/tencent/av/ui/ab;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_4
    if-eqz p3, :cond_4

    .line 72
    .line 73
    new-instance p2, Lcom/tencent/av/ui/ah;

    .line 74
    .line 75
    invoke-direct {p2, p0, p1}, Lcom/tencent/av/ui/ah;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    new-instance p2, Lcom/tencent/av/ui/ae;

    .line 80
    .line 81
    invoke-direct {p2, p0, p1}, Lcom/tencent/av/ui/ae;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_5
    if-eqz p3, :cond_5

    .line 86
    .line 87
    new-instance p2, Lcom/tencent/av/ui/ag;

    .line 88
    .line 89
    invoke-direct {p2, p0, p1}, Lcom/tencent/av/ui/ag;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    new-instance p2, Lcom/tencent/av/ui/ae;

    .line 94
    .line 95
    invoke-direct {p2, p0, p1}, Lcom/tencent/av/ui/ae;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_6
    if-eqz p3, :cond_6

    .line 100
    .line 101
    new-instance p2, Lcom/tencent/av/ui/ag;

    .line 102
    .line 103
    invoke-direct {p2, p0, p1}, Lcom/tencent/av/ui/ag;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    new-instance p2, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;

    .line 108
    .line 109
    invoke-direct {p2, p0, p1}, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_7
    if-eqz p3, :cond_7

    .line 114
    .line 115
    new-instance p2, Lcom/tencent/av/ui/af;

    .line 116
    .line 117
    invoke-direct {p2, p0, p1}, Lcom/tencent/av/ui/af;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    new-instance p2, Lcom/tencent/av/ui/z;

    .line 122
    .line 123
    invoke-direct {p2, p0, p1}, Lcom/tencent/av/ui/z;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_8
    if-eqz p3, :cond_8

    .line 128
    .line 129
    new-instance p2, Lcom/tencent/av/ui/ag;

    .line 130
    .line 131
    invoke-direct {p2, p0, p1}, Lcom/tencent/av/ui/ag;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_8
    new-instance p2, Lcom/tencent/av/ui/ac;

    .line 136
    .line 137
    invoke-direct {p2, p0, p1}, Lcom/tencent/av/ui/ac;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    monitor-exit v0

    .line 143
    throw p0

    .line 144
    :goto_0
    monitor-exit v0

    .line 145
    return-object p2

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 14
    :goto_1
    return p0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v0, "hw-magic-windows"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/av/foldable/FoldInfoUtils;->h(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract c()I
.end method

.method public d()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/x;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/av/ui/x;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x6

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/av/ui/x;->c()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x7

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 26
    :goto_1
    return v0
.end method

.method public abstract h([Lcom/tencent/av/ui/GLVideoView;IIIIIZ)V
.end method

.method public i(Lcom/tencent/av/app/SessionInfo;[Lcom/tencent/av/ui/GLVideoView;IIZII)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(ILandroid/graphics/Rect;Landroid/graphics/Rect;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/av/ui/am;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ScreenLayout. onDestroy."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ScreenLayout"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 28
    .line 29
    return-void
.end method

.method public l([Lcom/tencent/av/ui/GLVideoView;IIIII)V
    .locals 0

    .line 1
    return-void
.end method
