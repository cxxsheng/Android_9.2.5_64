.class public Lcom/tencent/av/ui/VideoLayerUIBase;
.super Lcom/tencent/av/opengl/ui/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/VideoLayerUIBase$a;,
        Lcom/tencent/av/ui/VideoLayerUIBase$MoveSmallViewAnimation;
    }
.end annotation


# static fields
.field protected static D0:Ljava/lang/String;


# instance fields
.field protected A0:I

.field protected B0:Landroid/view/Display;

.field C0:Lkw/a;

.field final N:Ljava/lang/String;

.field protected O:Z

.field protected P:Z

.field protected Q:Landroid/content/Context;

.field public R:Lcom/tencent/av/app/VideoAppInterface;

.field protected S:Landroid/view/View;

.field protected T:I

.field protected U:I

.field protected V:Lcom/tencent/av/opengl/ui/GLRootView;

.field protected W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

.field protected X:Landroid/widget/ImageView;

.field protected Y:Landroid/graphics/Rect;

.field public Z:Z

.field protected a0:Landroid/view/ViewGroup;

.field protected b0:Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$a;

.field public c0:[Lcom/tencent/av/ui/GLVideoView;

.field protected d0:Lcom/tencent/av/ui/GLVideoView;

.field protected e0:I

.field public f0:I

.field protected g0:Landroid/widget/ImageView;

.field protected h0:Lcom/tencent/av/ui/x;

.field protected i0:Lcom/tencent/av/ui/VideoLayerUIBase$a;

.field private j0:Z

.field private k0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private l0:Lcom/tencent/av/utils/r;

.field private m0:Lcom/tencent/ttpic/openapi/filter/TextureRender;

.field protected n0:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

.field private o0:Z

.field private p0:[F

.field private q0:J

.field private r0:I

.field protected s0:Z

.field t0:Z

.field private u0:Z

.field protected v0:Ljava/lang/Runnable;

.field protected w0:Ljava/lang/Runnable;

.field protected x0:I

.field protected y0:I

.field protected z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/av/opengl/ui/c;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->O:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->P:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->T:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->U:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->V:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->X:Landroid/widget/ImageView;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Y:Landroid/graphics/Rect;

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Z:Z

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->a0:Landroid/view/ViewGroup;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->b0:Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$a;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->e0:I

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    iput v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->g0:Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->j0:Z

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->n0:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->o0:Z

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->p0:[F

    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    iput-wide v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->q0:J

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->r0:I

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->s0:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->t0:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->u0:Z

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/av/ui/VideoLayerUIBase$1;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/tencent/av/ui/VideoLayerUIBase$1;-><init>(Lcom/tencent/av/ui/VideoLayerUIBase;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->v0:Ljava/lang/Runnable;

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/av/ui/VideoLayerUIBase$2;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/tencent/av/ui/VideoLayerUIBase$2;-><init>(Lcom/tencent/av/ui/VideoLayerUIBase;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->w0:Ljava/lang/Runnable;

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->x0:I

    .line 72
    .line 73
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->y0:I

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    iput v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->z0:I

    .line 77
    .line 78
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->A0:I

    .line 79
    .line 80
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->C0:Lkw/a;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "_"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "onCreate:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, ", VideoAppInterface:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, ", rootView:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const/4 v3, 0x1

    .line 154
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 158
    .line 159
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->t0:Z

    .line 160
    .line 161
    iput-object p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 162
    .line 163
    iput-object p3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->S:Landroid/view/View;

    .line 164
    .line 165
    const-string/jumbo p1, "window"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Landroid/view/WindowManager;

    .line 173
    .line 174
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->B0:Landroid/view/Display;

    .line 179
    .line 180
    new-instance p1, Lcom/tencent/av/ui/VideoLayerUIBase$a;

    .line 181
    .line 182
    invoke-direct {p1, p0}, Lcom/tencent/av/ui/VideoLayerUIBase$a;-><init>(Lcom/tencent/av/ui/VideoLayerUIBase;)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->i0:Lcom/tencent/av/ui/VideoLayerUIBase$a;

    .line 186
    .line 187
    iget-object p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 188
    .line 189
    invoke-virtual {p2, p1}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->t0()V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private F0(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 5

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aget-object v2, v0, v1

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x3

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUIBase;->E0(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 23
    .line 24
    invoke-virtual {p1, v4}, Lcom/tencent/av/app/VideoAppInterface;->W(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->p0()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->C0:Lkw/a;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->S:Landroid/view/View;

    .line 36
    .line 37
    check-cast p2, Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lkw/a;->g(Landroid/view/ViewGroup;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 44
    .line 45
    invoke-virtual {p1, v4}, Lcom/tencent/av/app/VideoAppInterface;->W(I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->p0()V

    .line 52
    .line 53
    .line 54
    aget-object p1, v0, v3

    .line 55
    .line 56
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    aget-object p2, v0, p2

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Boolean;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->C0:Lkw/a;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->S:Landroid/view/View;

    .line 66
    .line 67
    check-cast v1, Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {v0, v1, p1, p2}, Lkw/a;->b(Landroid/view/ViewGroup;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_2
    invoke-static {v0}, Lcom/tencent/av/ui/ControlUIObserver;->c([Ljava/lang/Object;)Lcom/tencent/av/ui/ControlUIObserver$a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/av/ui/ControlUIObserver$d;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 84
    .line 85
    invoke-virtual {p2, v4}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/tencent/av/business/manager/magicface/a;

    .line 90
    .line 91
    iget-object v0, p1, Lcom/tencent/av/ui/ControlUIObserver$d;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Lcom/tencent/av/business/manager/EffectConfigBase;->w(Ljava/lang/String;)Lcom/tencent/av/business/manager/pendant/c;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 98
    .line 99
    if-eqz p2, :cond_0

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/av/business/manager/magicface/FaceItem;->isInteract()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_0

    .line 106
    .line 107
    move v1, v3

    .line 108
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->N0()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_1

    .line 113
    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->p0()V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->C0:Lkw/a;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/av/ui/ControlUIObserver$a;->a()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->S:Landroid/view/View;

    .line 126
    .line 127
    check-cast v2, Landroid/view/ViewGroup;

    .line 128
    .line 129
    invoke-virtual {p2, v0, v1, v2, p1}, Lkw/a;->h(JLandroid/view/ViewGroup;Lcom/tencent/av/ui/ControlUIObserver$d;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_0
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x17d4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static O0(Lcom/tencent/av/app/SessionInfo;)Z
    .locals 2

    .line 1
    iget p0, p0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :cond_1
    :goto_0
    return v0
.end method

.method public static R0(Lcom/tencent/av/app/SessionInfo;)Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method static bridge synthetic k0(Lcom/tencent/av/ui/VideoLayerUIBase;Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUIBase;->F0(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->g0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->S:Landroid/view/View;

    .line 7
    .line 8
    const v1, 0x7f0a073b

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewStub;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->S:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x7f0a073a

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->g0:Landroid/widget/ImageView;

    .line 34
    .line 35
    return-void
.end method

.method private t0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalCacheDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tencent/av/ui/VideoLayerUIBase;->D0:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/tencent/av/ui/VideoLayerUIBase;->D0:Ljava/lang/String;

    .line 55
    .line 56
    :goto_1
    return-void
.end method


# virtual methods
.method public A0(IIIIII)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0715d1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f0715d2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sub-int/2addr p5, p3

    .line 36
    const/4 p3, 0x0

    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-le p5, v0, :cond_0

    .line 40
    .line 41
    move p5, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    neg-int v0, v0

    .line 44
    if-ge p5, v0, :cond_1

    .line 45
    .line 46
    move p5, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move p5, p3

    .line 49
    :goto_0
    sub-int/2addr p6, p4

    .line 50
    if-le p6, v1, :cond_2

    .line 51
    .line 52
    move p3, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    neg-int p4, v1

    .line 55
    if-ge p6, p4, :cond_3

    .line 56
    .line 57
    move p3, v2

    .line 58
    :cond_3
    :goto_1
    const/4 p4, 0x4

    .line 59
    const/4 p6, 0x3

    .line 60
    if-ne p2, p6, :cond_9

    .line 61
    .line 62
    if-ne p1, v3, :cond_5

    .line 63
    .line 64
    :cond_4
    :goto_2
    move v2, p6

    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_5
    if-ne p1, v2, :cond_6

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_6
    if-ne p1, p4, :cond_7

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_7
    if-ne p1, p6, :cond_19

    .line 74
    .line 75
    if-ne p5, v2, :cond_8

    .line 76
    .line 77
    if-ne p3, v2, :cond_14

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_8
    if-ne p3, v2, :cond_4

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_9
    if-ne p2, v2, :cond_e

    .line 84
    .line 85
    if-ne p1, v3, :cond_a

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_a
    if-ne p1, p6, :cond_b

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_b
    if-ne p1, p4, :cond_c

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_c
    if-ne p1, v2, :cond_19

    .line 95
    .line 96
    if-ne p5, v2, :cond_d

    .line 97
    .line 98
    if-ne p3, v3, :cond_19

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_d
    if-ne p3, v3, :cond_1a

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_e
    if-ne p2, v3, :cond_13

    .line 105
    .line 106
    if-ne p1, v2, :cond_f

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_f
    if-ne p1, p6, :cond_10

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_10
    if-ne p1, p4, :cond_11

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_11
    if-ne p1, v3, :cond_19

    .line 116
    .line 117
    if-ne p5, v3, :cond_12

    .line 118
    .line 119
    if-ne p3, v3, :cond_1a

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_12
    if-ne p3, v3, :cond_19

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_13
    if-ne p2, p4, :cond_19

    .line 126
    .line 127
    if-ne p1, v3, :cond_15

    .line 128
    .line 129
    :cond_14
    :goto_3
    move v2, p4

    .line 130
    goto :goto_6

    .line 131
    :cond_15
    if-ne p1, v2, :cond_16

    .line 132
    .line 133
    :goto_4
    goto :goto_3

    .line 134
    :cond_16
    if-ne p1, p6, :cond_17

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_17
    if-ne p1, p4, :cond_19

    .line 138
    .line 139
    if-ne p5, v3, :cond_18

    .line 140
    .line 141
    if-ne p3, v2, :cond_4

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_18
    if-ne p3, v2, :cond_14

    .line 145
    .line 146
    :cond_19
    :goto_5
    move v2, v3

    .line 147
    :cond_1a
    :goto_6
    return v2
.end method

.method public B0()I
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aget-object v2, v2, v3

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 27
    .line 28
    aget-object v4, v4, v3

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v2, v1, :cond_0

    .line 39
    .line 40
    if-ge v4, v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-ge v2, v1, :cond_1

    .line 44
    .line 45
    if-le v4, v0, :cond_1

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-le v2, v1, :cond_2

    .line 50
    .line 51
    if-ge v4, v0, :cond_2

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    if-le v2, v1, :cond_3

    .line 56
    .line 57
    if-le v4, v0, :cond_3

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v3, 0x0

    .line 62
    :goto_0
    return v3
.end method

.method public C(Lnv/a;)V
    .locals 10
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x11
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->n0:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->W()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->j0:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->j0:Z

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 21
    .line 22
    invoke-interface {p1}, Lnv/a;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-interface {p1}, Lnv/a;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const v6, 0x84c0

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v4, v5, v6}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->k0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->m0:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->n0:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->R()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->o0:Z

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/av/utils/r;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/av/utils/r;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->l0:Lcom/tencent/av/utils/r;

    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->o0:Z

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->n0:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 65
    .line 66
    invoke-interface {p1}, Lnv/a;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-interface {p1}, Lnv/a;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v0, v4, v5, v1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->y(IIZ)[I

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/16 v4, 0x10

    .line 79
    .line 80
    new-array v4, v4, [F

    .line 81
    .line 82
    iput-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->p0:[F

    .line 83
    .line 84
    invoke-static {v4, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->p0:[F

    .line 88
    .line 89
    aget v5, v0, v1

    .line 90
    .line 91
    int-to-float v5, v5

    .line 92
    const/high16 v6, 0x3f800000    # 1.0f

    .line 93
    .line 94
    mul-float/2addr v5, v6

    .line 95
    invoke-interface {p1}, Lnv/a;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    aget v0, v0, v3

    .line 100
    .line 101
    mul-int/2addr v7, v0

    .line 102
    invoke-interface {p1}, Lnv/a;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    div-int/2addr v7, v0

    .line 107
    int-to-float v0, v7

    .line 108
    div-float/2addr v5, v0

    .line 109
    const/4 v0, 0x5

    .line 110
    aput v5, v4, v0

    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->p0:[F

    .line 113
    .line 114
    aget v0, v4, v0

    .line 115
    .line 116
    sub-float/2addr v6, v0

    .line 117
    const/16 v0, 0xd

    .line 118
    .line 119
    aput v6, v4, v0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->n0:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 123
    .line 124
    invoke-interface {p1}, Lnv/a;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-interface {p1}, Lnv/a;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v0, v4, v5, v3}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->y(IIZ)[I

    .line 133
    .line 134
    .line 135
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/tencent/av/ui/VideoLayerUIBase;->Z0(Lnv/a;Z)V

    .line 136
    .line 137
    .line 138
    const v0, 0x8d41

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1}, Lnv/a;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-interface {p1}, Lnv/a;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-static {v3, v3, v0, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->m0:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->k0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    const/16 v1, 0xde1

    .line 164
    .line 165
    invoke-virtual {p1, v1, v0, v2, v2}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->k0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->l0:Lcom/tencent/av/utils/r;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->k0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->k0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/utils/r;->a(II)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->k0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 194
    .line 195
    .line 196
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->n0:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 197
    .line 198
    const/16 v4, 0xde1

    .line 199
    .line 200
    iget-boolean p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->o0:Z

    .line 201
    .line 202
    if-eqz p1, :cond_2

    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->p0:[F

    .line 205
    .line 206
    :cond_2
    move-object v6, v2

    .line 207
    const/4 v7, 0x0

    .line 208
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->C0(II[F[FJ)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->j0:Z

    .line 217
    .line 218
    if-eqz v0, :cond_4

    .line 219
    .line 220
    iput-boolean v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->j0:Z

    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->k0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->k0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 231
    .line 232
    .line 233
    iput-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->k0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 234
    .line 235
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->m0:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 236
    .line 237
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->release()V

    .line 238
    .line 239
    .line 240
    iput-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->m0:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 241
    .line 242
    iput-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->p0:[F

    .line 243
    .line 244
    new-array v2, v1, [I

    .line 245
    .line 246
    aput v0, v2, v3

    .line 247
    .line 248
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->l0:Lcom/tencent/av/utils/r;

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/tencent/av/utils/r;->b()V

    .line 254
    .line 255
    .line 256
    :cond_4
    const v0, 0x8d40

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, p1, v3}, Lcom/tencent/av/ui/VideoLayerUIBase;->Z0(Lnv/a;Z)V

    .line 263
    .line 264
    .line 265
    :goto_1
    return-void
.end method

.method protected C0(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    move v0, p1

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    if-ge v0, v3, :cond_3

    .line 12
    .line 13
    aget-object v2, v2, v0

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    move v1, v0

    .line 37
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "getUnusedView, start["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "], result_index["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/VideoLayerUIBase;->Y0(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v1
.end method

.method protected D0()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected E0(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public G0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->V:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->S:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0a0725

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewStub;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->S:Landroid/view/View;

    .line 22
    .line 23
    const v1, 0x7f0a072a

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method protected I0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->V:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->S:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0a073e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewStub;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->S:Landroid/view/View;

    .line 20
    .line 21
    const v1, 0x7f0a073c

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/av/opengl/ui/GLRootView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->V:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/tencent/av/opengl/ui/GLRootView;->setContentPane(Lcom/tencent/av/opengl/ui/b;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected J0()V
    .locals 13

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/av/ui/GLVideoView;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 6
    .line 7
    sget v0, Lcom/tencent/av/q;->n:I

    .line 8
    .line 9
    sget v1, Lcom/tencent/av/q;->o:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    int-to-float v0, v0

    .line 13
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v0, v1

    .line 37
    :cond_0
    sget-boolean v1, Lcom/tencent/av/q;->q:Z

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x19

    .line 42
    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    move v3, v1

    .line 45
    :goto_0
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 46
    .line 47
    array-length v5, v4

    .line 48
    if-ge v3, v5, :cond_3

    .line 49
    .line 50
    new-instance v5, Lcom/tencent/av/ui/GLVideoView;

    .line 51
    .line 52
    iget-object v7, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v8, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 55
    .line 56
    const/4 v12, 0x2

    .line 57
    new-array v6, v12, [Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v9, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 60
    .line 61
    aput-object v9, v6, v1

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    aput-object v9, v6, v2

    .line 68
    .line 69
    const-string/jumbo v9, "%s_%s"

    .line 70
    .line 71
    .line 72
    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Lcom/tencent/av/r;->q0()J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    move-object v6, v5

    .line 85
    invoke-direct/range {v6 .. v11}, Lcom/tencent/av/ui/GLVideoView;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;J)V

    .line 86
    .line 87
    .line 88
    aput-object v5, v4, v3

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 91
    .line 92
    aget-object v4, v4, v3

    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Lcom/tencent/av/ui/GLVideoView;->b1(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 100
    .line 101
    aget-object v4, v4, v3

    .line 102
    .line 103
    invoke-virtual {v4, v2}, Lcom/tencent/av/ui/GLVideoView;->R(I)V

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 107
    .line 108
    aget-object v4, v4, v3

    .line 109
    .line 110
    const/4 v5, -0x1

    .line 111
    invoke-virtual {v4, v5}, Lcom/tencent/av/ui/GLVideoView;->T0(I)V

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 115
    .line 116
    aget-object v4, v4, v3

    .line 117
    .line 118
    const v5, 0x7f082189

    .line 119
    .line 120
    .line 121
    const v6, 0x7f082188

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5, v6}, Lcom/tencent/av/ui/GLVideoView;->l1(II)V

    .line 125
    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 128
    .line 129
    aget-object v4, v4, v3

    .line 130
    .line 131
    iget-object v5, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/tencent/av/ui/x;->d()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v4, v5}, Lcom/tencent/av/ui/GLVideoView;->r1(Z)V

    .line 138
    .line 139
    .line 140
    if-nez v3, :cond_2

    .line 141
    .line 142
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 143
    .line 144
    aget-object v4, v4, v3

    .line 145
    .line 146
    mul-int/lit8 v5, v3, 0x2

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Lcom/tencent/av/opengl/ui/b;->S(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 153
    .line 154
    aget-object v5, v4, v3

    .line 155
    .line 156
    array-length v4, v4

    .line 157
    sub-int/2addr v4, v3

    .line 158
    mul-int/2addr v4, v12

    .line 159
    invoke-virtual {v5, v4}, Lcom/tencent/av/opengl/ui/b;->S(I)V

    .line 160
    .line 161
    .line 162
    :goto_1
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 163
    .line 164
    aget-object v4, v4, v3

    .line 165
    .line 166
    invoke-virtual {v4, v0}, Lcom/tencent/av/ui/GLVideoView;->z1(I)V

    .line 167
    .line 168
    .line 169
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 170
    .line 171
    aget-object v4, v4, v3

    .line 172
    .line 173
    invoke-virtual {p0, v4}, Lcom/tencent/av/opengl/ui/c;->X(Lcom/tencent/av/opengl/ui/b;)V

    .line 174
    .line 175
    .line 176
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_3
    return-void
.end method

.method protected K0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->S:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a0725

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewStub;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->S:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a0724

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->X:Landroid/widget/ImageView;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/av/zplan/avatar/utils/a;->a:Lcom/tencent/av/zplan/avatar/utils/a;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "qav_zplan_avatar_bg_v1"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "bg_default.png"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/zplan/avatar/utils/a;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->X:Landroid/widget/ImageView;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public L0(Ljava/lang/String;I)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "isBigView"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "isBigView, uin["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "], videoSrcType["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "], result_index["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "]"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/VideoLayerUIBase;->Y0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    return p1

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    return p1
.end method

.method public M0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->u0:Z

    .line 2
    .line 3
    return v0
.end method

.method public N0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->M0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/ui/x;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public P0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->s0:Z

    .line 2
    .line 3
    return v0
.end method

.method protected Q0()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v4

    .line 32
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "isLocalFront: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v5, 0x2

    .line 59
    invoke-static {v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    new-array v1, v4, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    aput-object v3, v1, v2

    .line 69
    .line 70
    const-string/jumbo v2, "isLocalFront, self isLocalFront[%s]"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/VideoLayerUIBase;->Y0(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v0
.end method

.method protected S0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    if-ge v2, v4, :cond_1

    .line 13
    .line 14
    aget-object v3, v3, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "isRemoteHasVideo, peer isRemoteHasVideo["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "]"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->Y0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v1
.end method

.method public T0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public U0(JZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onCameraOpened_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 33
    .line 34
    aget-object v0, v1, v0

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/GLVideoView;->m1(JZ)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public V0()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "onDestroy, mDestroyed["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->u0:Z

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->u0:Z

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->i0:Lcom/tencent/av/ui/VideoLayerUIBase$a;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->w0:Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->V:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->V:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/tencent/av/opengl/ui/GLRootView;->setContentPane(Lcom/tencent/av/opengl/ui/b;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/c;->g0()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    move v3, v0

    .line 83
    :goto_0
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 84
    .line 85
    array-length v5, v4

    .line 86
    if-ge v3, v5, :cond_3

    .line 87
    .line 88
    aget-object v4, v4, v3

    .line 89
    .line 90
    invoke-virtual {v4, v1}, Lcom/tencent/av/ui/GLVideoView;->R(I)V

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 94
    .line 95
    aget-object v4, v4, v3

    .line 96
    .line 97
    invoke-virtual {v4, v1}, Lcom/tencent/av/ui/GLVideoView;->o1(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 101
    .line 102
    aget-object v4, v4, v3

    .line 103
    .line 104
    invoke-virtual {v4, v0}, Lcom/tencent/av/ui/GLVideoView;->m0(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 108
    .line 109
    aget-object v4, v4, v3

    .line 110
    .line 111
    invoke-virtual {v4, v0}, Lcom/tencent/av/ui/GLVideoView;->i1(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 115
    .line 116
    aget-object v4, v4, v3

    .line 117
    .line 118
    invoke-virtual {v4, v1}, Lcom/tencent/av/ui/GLVideoView;->q0(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 122
    .line 123
    aget-object v4, v4, v3

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/tencent/av/ui/GLVideoView;->U0()V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    iput-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 132
    .line 133
    iput-boolean v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->t0:Z

    .line 134
    .line 135
    iput-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->g0:Landroid/widget/ImageView;

    .line 136
    .line 137
    iput-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 138
    .line 139
    iput-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->S:Landroid/view/View;

    .line 140
    .line 141
    iput-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->V:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 142
    .line 143
    iput-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 144
    .line 145
    return-void
.end method

.method protected W()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public W0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->V:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/GLRootView;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->V:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/GLRootView;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->y0:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/VideoLayerUIBase;->e1(IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method Y0(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "]\r\n"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "printGLVideoView["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->u0()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "printItemList["

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Lcom/tencent/av/r;->I0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void
.end method

.method protected Z0(Lnv/a;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->k0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->W()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->k0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, Lcom/tencent/av/opengl/ui/c;->C(Lnv/a;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->k0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x1

    .line 28
    invoke-super {p0, p2}, Lcom/tencent/av/opengl/ui/c;->j0(Z)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Lcom/tencent/av/opengl/ui/c;->C(Lnv/a;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-super {p0, p1}, Lcom/tencent/av/opengl/ui/c;->j0(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/av/opengl/ui/c;->C(Lnv/a;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public a1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->s0:Z

    .line 2
    .line 3
    return-void
.end method

.method public b1(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-ge v1, v3, :cond_1

    .line 13
    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lcom/tencent/av/opengl/ui/b;->l(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, p2}, Lcom/tencent/av/ui/GLVideoView;->i1(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public c1(JLcom/tencent/av/ui/GLVideoView;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/av/ui/GLVideoView;->M0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/ui/x;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/av/ui/GLVideoView;->m1(JZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public d1(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->n0:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 2
    .line 3
    return-void
.end method

.method public e1(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected f1(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public g()Lcom/tencent/av/opengl/ui/GLRootView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->V:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 2
    .line 3
    return-object v0
.end method

.method public g1(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "showFilamentView isShow: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->s0:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->H0()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    move v2, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v2, 0x8

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Y:Landroid/graphics/Rect;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    new-instance v0, Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Y:Landroid/graphics/Rect;

    .line 58
    .line 59
    :cond_3
    if-eqz p1, :cond_7

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->S:Landroid/view/View;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const v1, 0x7f0a072b

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/view/ViewGroup;

    .line 75
    .line 76
    :goto_1
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->S:Landroid/view/View;

    .line 98
    .line 99
    check-cast v0, Landroid/view/ViewGroup;

    .line 100
    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/VideoLayerUIBase;->k1(Z)V

    .line 130
    .line 131
    .line 132
    :cond_9
    :goto_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Y:Landroid/graphics/Rect;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->D0()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tencent/av/r;->N0(Lcom/tencent/filament/zplan/view/AVFilamentTextureView;ZLandroid/graphics/Rect;I)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public h1(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/GLVideoView;->C1(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->V:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public j1(Ljava/lang/String;I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "showNick"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-ltz p1, :cond_2

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 11
    .line 12
    aget-object p2, p2, p1

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/av/ui/x;->c()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ne p2, v0, :cond_0

    .line 26
    .line 27
    move p2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p2, v2

    .line 30
    :goto_0
    if-nez p1, :cond_1

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iget p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->T:I

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->U:I

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    move p2, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move p2, v1

    .line 45
    :goto_1
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 46
    .line 47
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const/16 v4, 0x238c

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v0, v2

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    aput-object p1, v0, v1

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    aput-object p2, v0, p1

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public k1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "showOrHideZplanAvatarBg isShow: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " mZplanAvatarBg: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->X:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->X:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v1, 0x8

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->K0()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public l0(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0715d0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f0715cd

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f0715ce

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const v4, 0x7f0715cf

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->U:I

    .line 54
    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    move v3, v2

    .line 58
    :cond_0
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v5, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    aget-object v5, v5, v6

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget v10, v5, Landroid/graphics/Rect;->left:I

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 74
    .line 75
    aget-object v5, v5, v6

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget v11, v5, Landroid/graphics/Rect;->top:I

    .line 82
    .line 83
    if-eq p1, v6, :cond_4

    .line 84
    .line 85
    const/4 v5, 0x2

    .line 86
    if-eq p1, v5, :cond_3

    .line 87
    .line 88
    const/4 v5, 0x3

    .line 89
    if-eq p1, v5, :cond_2

    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    if-eq p1, v0, :cond_1

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    move v12, v2

    .line 96
    move v13, v12

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    sub-int/2addr v5, v2

    .line 108
    sub-int v2, v5, v0

    .line 109
    .line 110
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    :goto_0
    sub-int/2addr v0, v3

    .line 115
    sub-int/2addr v0, v1

    .line 116
    move v13, v0

    .line 117
    move v12, v2

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    sub-int/2addr v1, v2

    .line 124
    sub-int v2, v1, v0

    .line 125
    .line 126
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->T:I

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->T:I

    .line 130
    .line 131
    :goto_1
    add-int/2addr v3, v0

    .line 132
    move v12, v2

    .line 133
    move v13, v3

    .line 134
    :goto_2
    new-instance v0, Lcom/tencent/av/ui/VideoLayerUIBase$MoveSmallViewAnimation;

    .line 135
    .line 136
    move-object v7, v0

    .line 137
    move-object v8, p0

    .line 138
    move v9, p1

    .line 139
    invoke-direct/range {v7 .. v13}, Lcom/tencent/av/ui/VideoLayerUIBase$MoveSmallViewAnimation;-><init>(Lcom/tencent/av/ui/VideoLayerUIBase;IIIII)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public l1(Ljava/lang/String;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 8
    .line 9
    aget-object v3, v3, v1

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/tencent/av/opengl/ui/b;->o()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 16
    .line 17
    aget-object v4, v4, v2

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/tencent/av/opengl/ui/b;->o()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 24
    .line 25
    aget-object v5, v5, v1

    .line 26
    .line 27
    invoke-virtual {v5, v4}, Lcom/tencent/av/opengl/ui/b;->S(I)V

    .line 28
    .line 29
    .line 30
    iget-object v4, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 31
    .line 32
    aget-object v4, v4, v2

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Lcom/tencent/av/opengl/ui/b;->S(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    if-ne v3, v4, :cond_4

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 53
    .line 54
    aget-object v3, v3, v1

    .line 55
    .line 56
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 62
    .line 63
    aget-object v3, v3, v2

    .line 64
    .line 65
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    if-nez v2, :cond_1

    .line 72
    .line 73
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 74
    .line 75
    aget-object v3, v3, v1

    .line 76
    .line 77
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 83
    .line 84
    aget-object v3, v3, v2

    .line 85
    .line 86
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v4, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 98
    .line 99
    aget-object v4, v4, v1

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-object v7, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 106
    .line 107
    aget-object v7, v7, v2

    .line 108
    .line 109
    invoke-virtual {v7}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_2

    .line 118
    .line 119
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 120
    .line 121
    aget-object v3, v3, v1

    .line 122
    .line 123
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 136
    .line 137
    aget-object v3, v3, v2

    .line 138
    .line 139
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_1
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 145
    .line 146
    aget-object v3, v3, v1

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/tencent/av/ui/GLVideoView;->E0()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iget-object v4, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 153
    .line 154
    aget-object v4, v4, v1

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/tencent/av/ui/GLVideoView;->F0()F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    iget-object v7, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 161
    .line 162
    aget-object v7, v7, v1

    .line 163
    .line 164
    invoke-virtual {v7}, Lcom/tencent/av/ui/GLVideoView;->x0()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    iget-object v8, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 169
    .line 170
    aget-object v8, v8, v1

    .line 171
    .line 172
    invoke-virtual {v8}, Lcom/tencent/av/ui/GLVideoView;->P0()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    iget-object v9, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 177
    .line 178
    aget-object v9, v9, v1

    .line 179
    .line 180
    invoke-virtual {v9}, Lcom/tencent/av/ui/GLVideoView;->R0()Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    iget-object v10, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 185
    .line 186
    aget-object v10, v10, v1

    .line 187
    .line 188
    invoke-virtual {v10}, Lcom/tencent/av/ui/GLVideoView;->L0()Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    iget-object v11, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 193
    .line 194
    aget-object v11, v11, v2

    .line 195
    .line 196
    invoke-virtual {v11}, Lcom/tencent/av/ui/GLVideoView;->E0()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    iget-object v12, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 201
    .line 202
    aget-object v12, v12, v2

    .line 203
    .line 204
    invoke-virtual {v12}, Lcom/tencent/av/ui/GLVideoView;->F0()F

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    iget-object v13, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 209
    .line 210
    aget-object v13, v13, v2

    .line 211
    .line 212
    invoke-virtual {v13}, Lcom/tencent/av/ui/GLVideoView;->x0()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    iget-object v14, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 217
    .line 218
    aget-object v14, v14, v2

    .line 219
    .line 220
    invoke-virtual {v14}, Lcom/tencent/av/ui/GLVideoView;->P0()Z

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    iget-object v15, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 225
    .line 226
    aget-object v15, v15, v2

    .line 227
    .line 228
    invoke-virtual {v15}, Lcom/tencent/av/ui/GLVideoView;->R0()Z

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 233
    .line 234
    aget-object v5, v5, v2

    .line 235
    .line 236
    invoke-virtual {v5}, Lcom/tencent/av/ui/GLVideoView;->L0()Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    iget-object v6, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 241
    .line 242
    aget-object v6, v6, v1

    .line 243
    .line 244
    invoke-virtual {v6, v15}, Lcom/tencent/av/ui/GLVideoView;->w1(Z)V

    .line 245
    .line 246
    .line 247
    iget-object v6, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 248
    .line 249
    aget-object v6, v6, v1

    .line 250
    .line 251
    invoke-virtual {v6, v11}, Lcom/tencent/av/ui/GLVideoView;->v1(I)V

    .line 252
    .line 253
    .line 254
    iget-object v6, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 255
    .line 256
    aget-object v6, v6, v1

    .line 257
    .line 258
    invoke-virtual {v6, v12}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 259
    .line 260
    .line 261
    iget-object v6, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 262
    .line 263
    aget-object v6, v6, v1

    .line 264
    .line 265
    invoke-virtual {v6, v13}, Lcom/tencent/av/ui/GLVideoView;->k1(I)V

    .line 266
    .line 267
    .line 268
    iget-object v6, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 269
    .line 270
    aget-object v6, v6, v1

    .line 271
    .line 272
    invoke-virtual {v6, v14}, Lcom/tencent/av/ui/GLVideoView;->C1(Z)V

    .line 273
    .line 274
    .line 275
    iget-object v6, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 276
    .line 277
    aget-object v6, v6, v1

    .line 278
    .line 279
    invoke-virtual {v6, v5}, Lcom/tencent/av/ui/GLVideoView;->n0(Z)V

    .line 280
    .line 281
    .line 282
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 283
    .line 284
    const/4 v6, 0x3

    .line 285
    new-array v11, v6, [Ljava/lang/Object;

    .line 286
    .line 287
    const/16 v12, 0x238c

    .line 288
    .line 289
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    const/4 v15, 0x0

    .line 294
    aput-object v13, v11, v15

    .line 295
    .line 296
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    const/4 v15, 0x1

    .line 301
    aput-object v13, v11, v15

    .line 302
    .line 303
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    const/4 v14, 0x2

    .line 308
    aput-object v13, v11, v14

    .line 309
    .line 310
    invoke-virtual {v5, v11}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 314
    .line 315
    aget-object v5, v5, v2

    .line 316
    .line 317
    invoke-virtual {v5, v9}, Lcom/tencent/av/ui/GLVideoView;->w1(Z)V

    .line 318
    .line 319
    .line 320
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 321
    .line 322
    aget-object v5, v5, v2

    .line 323
    .line 324
    invoke-virtual {v5, v3}, Lcom/tencent/av/ui/GLVideoView;->v1(I)V

    .line 325
    .line 326
    .line 327
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 328
    .line 329
    aget-object v3, v3, v2

    .line 330
    .line 331
    invoke-virtual {v3, v4}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 332
    .line 333
    .line 334
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 335
    .line 336
    aget-object v3, v3, v2

    .line 337
    .line 338
    invoke-virtual {v3, v7}, Lcom/tencent/av/ui/GLVideoView;->k1(I)V

    .line 339
    .line 340
    .line 341
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 342
    .line 343
    aget-object v3, v3, v2

    .line 344
    .line 345
    invoke-virtual {v3, v8}, Lcom/tencent/av/ui/GLVideoView;->C1(Z)V

    .line 346
    .line 347
    .line 348
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 349
    .line 350
    aget-object v3, v3, v2

    .line 351
    .line 352
    invoke-virtual {v3, v10}, Lcom/tencent/av/ui/GLVideoView;->n0(Z)V

    .line 353
    .line 354
    .line 355
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 356
    .line 357
    new-array v4, v6, [Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    const/4 v6, 0x0

    .line 364
    aput-object v5, v4, v6

    .line 365
    .line 366
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    const/4 v6, 0x1

    .line 371
    aput-object v5, v4, v6

    .line 372
    .line 373
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    aput-object v5, v4, v14

    .line 378
    .line 379
    invoke-virtual {v3, v4}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_4
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 383
    .line 384
    aget-object v4, v3, v1

    .line 385
    .line 386
    aget-object v5, v3, v2

    .line 387
    .line 388
    aput-object v5, v3, v1

    .line 389
    .line 390
    aput-object v4, v3, v2

    .line 391
    .line 392
    aget-object v3, v3, v1

    .line 393
    .line 394
    invoke-virtual {v3}, Lcom/tencent/av/ui/GLVideoView;->a0()Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    iget-object v4, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 399
    .line 400
    aget-object v4, v4, v1

    .line 401
    .line 402
    invoke-virtual {v4, v3}, Lcom/tencent/av/ui/GLVideoView;->i1(Z)V

    .line 403
    .line 404
    .line 405
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 406
    .line 407
    aget-object v3, v3, v2

    .line 408
    .line 409
    invoke-virtual {v3}, Lcom/tencent/av/ui/GLVideoView;->a0()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    iget-object v4, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 414
    .line 415
    aget-object v4, v4, v2

    .line 416
    .line 417
    invoke-virtual {v4, v3}, Lcom/tencent/av/ui/GLVideoView;->i1(Z)V

    .line 418
    .line 419
    .line 420
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const/high16 v4, 0x41400000    # 12.0f

    .line 425
    .line 426
    invoke-static {v3, v4}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    const/high16 v5, 0x41900000    # 18.0f

    .line 435
    .line 436
    invoke-static {v4, v5}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-nez v1, :cond_5

    .line 441
    .line 442
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 443
    .line 444
    aget-object v5, v5, v1

    .line 445
    .line 446
    invoke-virtual {v5, v4}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 447
    .line 448
    .line 449
    goto :goto_2

    .line 450
    :cond_5
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 451
    .line 452
    aget-object v5, v5, v1

    .line 453
    .line 454
    invoke-virtual {v5, v3}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 455
    .line 456
    .line 457
    :goto_2
    if-nez v2, :cond_6

    .line 458
    .line 459
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 460
    .line 461
    aget-object v3, v3, v2

    .line 462
    .line 463
    invoke-virtual {v3, v4}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 464
    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_6
    iget-object v4, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 468
    .line 469
    aget-object v4, v4, v2

    .line 470
    .line 471
    invoke-virtual {v4, v3}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 472
    .line 473
    .line 474
    :goto_3
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 475
    .line 476
    const/4 v4, 0x0

    .line 477
    aget-object v3, v3, v4

    .line 478
    .line 479
    invoke-virtual {v3, v4, v4, v4, v4}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 480
    .line 481
    .line 482
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 483
    .line 484
    aget-object v3, v3, v4

    .line 485
    .line 486
    invoke-super/range {p0 .. p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    invoke-super/range {p0 .. p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    invoke-virtual {v3, v4, v4, v5, v6}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 495
    .line 496
    .line 497
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 498
    .line 499
    aget-object v3, v3, v4

    .line 500
    .line 501
    const v4, -0xe7e4e2

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v4}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/opengl/ui/c;->c0()V

    .line 508
    .line 509
    .line 510
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 511
    .line 512
    aget-object v3, v3, v1

    .line 513
    .line 514
    invoke-virtual {v3}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    iget-object v4, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 519
    .line 520
    aget-object v4, v4, v2

    .line 521
    .line 522
    invoke-virtual {v4}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-eqz v5, :cond_7

    .line 531
    .line 532
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 533
    .line 534
    new-instance v6, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    const-string/jumbo v7, "swapGLVideoView, end, ["

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string/jumbo v1, "]=["

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    const-string/jumbo v3, "], ["

    .line 558
    .line 559
    .line 560
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    move-object/from16 v1, p1

    .line 576
    .line 577
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string/jumbo v1, "]"

    .line 581
    .line 582
    .line 583
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    new-instance v2, Ljava/lang/Throwable;

    .line 591
    .line 592
    const-string/jumbo v3, "who call SwapGLVideoView"

    .line 593
    .line 594
    .line 595
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    const/4 v3, 0x1

    .line 599
    invoke-static {v5, v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 600
    .line 601
    .line 602
    :cond_7
    return-void
.end method

.method public m0(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput p1, v0, Lcom/tencent/av/app/SessionInfo;->O1:I

    .line 10
    .line 11
    return-void
.end method

.method protected m1(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 8
    .line 9
    aget-object v3, v3, v1

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/tencent/av/opengl/ui/b;->o()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 16
    .line 17
    aget-object v4, v4, v2

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/tencent/av/opengl/ui/b;->o()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 24
    .line 25
    aget-object v5, v5, v1

    .line 26
    .line 27
    invoke-virtual {v5, v4}, Lcom/tencent/av/opengl/ui/b;->S(I)V

    .line 28
    .line 29
    .line 30
    iget-object v4, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 31
    .line 32
    aget-object v4, v4, v2

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Lcom/tencent/av/opengl/ui/b;->S(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x4

    .line 50
    if-ne v3, v7, :cond_4

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 55
    .line 56
    aget-object v3, v3, v1

    .line 57
    .line 58
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 59
    .line 60
    invoke-virtual {v3, v8}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 64
    .line 65
    aget-object v3, v3, v2

    .line 66
    .line 67
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 68
    .line 69
    invoke-virtual {v3, v8}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    if-nez v2, :cond_1

    .line 74
    .line 75
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 76
    .line 77
    aget-object v3, v3, v1

    .line 78
    .line 79
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 80
    .line 81
    invoke-virtual {v3, v8}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 85
    .line 86
    aget-object v3, v3, v2

    .line 87
    .line 88
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 89
    .line 90
    invoke-virtual {v3, v8}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v8, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 100
    .line 101
    aget-object v8, v8, v1

    .line 102
    .line 103
    invoke-virtual {v8}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    iget-object v9, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 108
    .line 109
    aget-object v9, v9, v2

    .line 110
    .line 111
    invoke-virtual {v9}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_2

    .line 120
    .line 121
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 122
    .line 123
    aget-object v3, v3, v1

    .line 124
    .line 125
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 126
    .line 127
    invoke-virtual {v3, v8}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_3

    .line 136
    .line 137
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 138
    .line 139
    aget-object v3, v3, v2

    .line 140
    .line 141
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 142
    .line 143
    invoke-virtual {v3, v8}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_1
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 147
    .line 148
    aget-object v3, v3, v1

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/tencent/av/ui/GLVideoView;->E0()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    iget-object v8, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 155
    .line 156
    aget-object v8, v8, v1

    .line 157
    .line 158
    invoke-virtual {v8}, Lcom/tencent/av/ui/GLVideoView;->F0()F

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    iget-object v9, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 163
    .line 164
    aget-object v9, v9, v1

    .line 165
    .line 166
    invoke-virtual {v9}, Lcom/tencent/av/ui/GLVideoView;->x0()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    iget-object v10, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 171
    .line 172
    aget-object v10, v10, v1

    .line 173
    .line 174
    invoke-virtual {v10}, Lcom/tencent/av/ui/GLVideoView;->P0()Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    iget-object v11, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 179
    .line 180
    aget-object v11, v11, v1

    .line 181
    .line 182
    invoke-virtual {v11}, Lcom/tencent/av/ui/GLVideoView;->R0()Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    iget-object v12, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 187
    .line 188
    aget-object v12, v12, v2

    .line 189
    .line 190
    invoke-virtual {v12}, Lcom/tencent/av/ui/GLVideoView;->E0()I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    iget-object v13, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 195
    .line 196
    aget-object v13, v13, v2

    .line 197
    .line 198
    invoke-virtual {v13}, Lcom/tencent/av/ui/GLVideoView;->F0()F

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    iget-object v14, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 203
    .line 204
    aget-object v14, v14, v2

    .line 205
    .line 206
    invoke-virtual {v14}, Lcom/tencent/av/ui/GLVideoView;->x0()I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    iget-object v15, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 211
    .line 212
    aget-object v15, v15, v2

    .line 213
    .line 214
    invoke-virtual {v15}, Lcom/tencent/av/ui/GLVideoView;->P0()Z

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    iget-object v7, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 219
    .line 220
    aget-object v7, v7, v2

    .line 221
    .line 222
    invoke-virtual {v7}, Lcom/tencent/av/ui/GLVideoView;->R0()Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 227
    .line 228
    aget-object v5, v5, v1

    .line 229
    .line 230
    invoke-virtual {v5, v7}, Lcom/tencent/av/ui/GLVideoView;->w1(Z)V

    .line 231
    .line 232
    .line 233
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 234
    .line 235
    aget-object v5, v5, v1

    .line 236
    .line 237
    invoke-virtual {v5, v12}, Lcom/tencent/av/ui/GLVideoView;->v1(I)V

    .line 238
    .line 239
    .line 240
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 241
    .line 242
    aget-object v5, v5, v1

    .line 243
    .line 244
    invoke-virtual {v5, v13}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 245
    .line 246
    .line 247
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 248
    .line 249
    aget-object v5, v5, v1

    .line 250
    .line 251
    invoke-virtual {v5, v14}, Lcom/tencent/av/ui/GLVideoView;->k1(I)V

    .line 252
    .line 253
    .line 254
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 255
    .line 256
    const/4 v7, 0x3

    .line 257
    new-array v12, v7, [Ljava/lang/Object;

    .line 258
    .line 259
    const/16 v13, 0x238c

    .line 260
    .line 261
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    aput-object v14, v12, v6

    .line 266
    .line 267
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    aput-object v14, v12, v4

    .line 272
    .line 273
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    const/4 v15, 0x2

    .line 278
    aput-object v14, v12, v15

    .line 279
    .line 280
    invoke-virtual {v5, v12}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 284
    .line 285
    aget-object v5, v5, v2

    .line 286
    .line 287
    invoke-virtual {v5, v11}, Lcom/tencent/av/ui/GLVideoView;->w1(Z)V

    .line 288
    .line 289
    .line 290
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 291
    .line 292
    aget-object v5, v5, v2

    .line 293
    .line 294
    invoke-virtual {v5, v3}, Lcom/tencent/av/ui/GLVideoView;->v1(I)V

    .line 295
    .line 296
    .line 297
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 298
    .line 299
    aget-object v3, v3, v2

    .line 300
    .line 301
    invoke-virtual {v3, v8}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 302
    .line 303
    .line 304
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 305
    .line 306
    aget-object v3, v3, v2

    .line 307
    .line 308
    invoke-virtual {v3, v9}, Lcom/tencent/av/ui/GLVideoView;->k1(I)V

    .line 309
    .line 310
    .line 311
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 312
    .line 313
    new-array v5, v7, [Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    aput-object v7, v5, v6

    .line 320
    .line 321
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    aput-object v7, v5, v4

    .line 326
    .line 327
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    const/4 v8, 0x2

    .line 332
    aput-object v7, v5, v8

    .line 333
    .line 334
    invoke-virtual {v3, v5}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_4
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 338
    .line 339
    aget-object v5, v3, v1

    .line 340
    .line 341
    aget-object v7, v3, v2

    .line 342
    .line 343
    aput-object v7, v3, v1

    .line 344
    .line 345
    aput-object v5, v3, v2

    .line 346
    .line 347
    aget-object v3, v3, v1

    .line 348
    .line 349
    invoke-virtual {v3}, Lcom/tencent/av/ui/GLVideoView;->a0()Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 354
    .line 355
    aget-object v5, v5, v1

    .line 356
    .line 357
    invoke-virtual {v5, v3}, Lcom/tencent/av/ui/GLVideoView;->i1(Z)V

    .line 358
    .line 359
    .line 360
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 361
    .line 362
    aget-object v3, v3, v2

    .line 363
    .line 364
    invoke-virtual {v3}, Lcom/tencent/av/ui/GLVideoView;->a0()Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 369
    .line 370
    aget-object v5, v5, v2

    .line 371
    .line 372
    invoke-virtual {v5, v3}, Lcom/tencent/av/ui/GLVideoView;->i1(Z)V

    .line 373
    .line 374
    .line 375
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    const/high16 v5, 0x41400000    # 12.0f

    .line 380
    .line 381
    invoke-static {v3, v5}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    const/high16 v7, 0x41900000    # 18.0f

    .line 390
    .line 391
    invoke-static {v5, v7}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-nez v1, :cond_5

    .line 396
    .line 397
    iget-object v7, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 398
    .line 399
    aget-object v7, v7, v1

    .line 400
    .line 401
    invoke-virtual {v7, v5}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 402
    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_5
    iget-object v7, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 406
    .line 407
    aget-object v7, v7, v1

    .line 408
    .line 409
    invoke-virtual {v7, v3}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 410
    .line 411
    .line 412
    :goto_2
    if-nez v2, :cond_6

    .line 413
    .line 414
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 415
    .line 416
    aget-object v3, v3, v2

    .line 417
    .line 418
    invoke-virtual {v3, v5}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 419
    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_6
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 423
    .line 424
    aget-object v5, v5, v2

    .line 425
    .line 426
    invoke-virtual {v5, v3}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 427
    .line 428
    .line 429
    :goto_3
    invoke-virtual {v0, v6}, Lcom/tencent/av/ui/VideoLayerUIBase;->T0(Z)V

    .line 430
    .line 431
    .line 432
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 441
    .line 442
    const/4 v5, 0x2

    .line 443
    if-ne v3, v5, :cond_7

    .line 444
    .line 445
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->Q0()Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    iput-boolean v5, v3, Lcom/tencent/av/app/SessionInfo;->M:Z

    .line 458
    .line 459
    :cond_7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 468
    .line 469
    const/4 v5, 0x4

    .line 470
    if-ne v3, v5, :cond_8

    .line 471
    .line 472
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v0, v3}, Lcom/tencent/av/ui/VideoLayerUIBase;->q0(Lcom/tencent/av/app/SessionInfo;)V

    .line 481
    .line 482
    .line 483
    :cond_8
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 484
    .line 485
    aget-object v3, v3, v1

    .line 486
    .line 487
    invoke-virtual {v3}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 492
    .line 493
    aget-object v5, v5, v2

    .line 494
    .line 495
    invoke-virtual {v5}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    if-eqz v6, :cond_9

    .line 504
    .line 505
    iget-object v6, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 506
    .line 507
    new-instance v7, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    const-string/jumbo v8, "switchVideo, end, ["

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string/jumbo v1, "]=["

    .line 522
    .line 523
    .line 524
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string/jumbo v3, "], ["

    .line 531
    .line 532
    .line 533
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string/jumbo v1, "]"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_9
    return-void
.end method

.method public n0(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0715d0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f0715cd

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int/2addr v3, v0

    .line 39
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sub-int/2addr v2, v1

    .line 44
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    aget-object v4, v4, v5

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    add-int/2addr v4, p1

    .line 56
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 57
    .line 58
    aget-object p1, p1, v5

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 65
    .line 66
    add-int/2addr p1, p2

    .line 67
    const/4 p2, 0x0

    .line 68
    if-gez v4, :cond_1

    .line 69
    .line 70
    move v3, p2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    if-le v4, v3, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v3, v4

    .line 76
    :goto_0
    if-gez p1, :cond_3

    .line 77
    .line 78
    move v2, p2

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    if-le p1, v2, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move v2, p1

    .line 84
    :goto_1
    add-int/2addr v0, v3

    .line 85
    add-int/2addr v1, v2

    .line 86
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 87
    .line 88
    aget-object p1, p1, v5

    .line 89
    .line 90
    invoke-virtual {p1, v3, v2, v0, v1}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public n1(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Y:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Y:Landroid/graphics/Rect;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Y:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p3, p2, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method p0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->C0:Lkw/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkw/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lkw/a;-><init>(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->C0:Lkw/a;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method q0(Lcom/tencent/av/app/SessionInfo;)V
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 4
    .line 5
    const/16 v2, 0xbb8

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->Q0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string/jumbo v2, "CliOper"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "0X80041B3"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "0X80041B3"

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const-string/jumbo v9, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v11, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v12, ""

    .line 43
    .line 44
    .line 45
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_0
    const/4 v13, 0x0

    .line 51
    const-string/jumbo v14, "CliOper"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v15, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v16, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v17, "0X80041B2"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v18, "0X80041B2"

    .line 64
    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    const-string/jumbo v21, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v22, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v23, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v24, ""

    .line 80
    .line 81
    .line 82
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_1
    const/4 v2, 0x1

    .line 88
    if-ne v1, v2, :cond_5

    .line 89
    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->Q0()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/16 v2, 0xa

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 99
    .line 100
    if-ne v0, v2, :cond_2

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const-string/jumbo v4, "CliOper"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, "0X8005939"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v8, "0X8005939"

    .line 116
    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    const-string/jumbo v11, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v12, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v13, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v14, ""

    .line 130
    .line 131
    .line 132
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    const/4 v15, 0x0

    .line 137
    const-string/jumbo v16, "CliOper"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v17, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v18, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v19, "0X80046E0"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v20, "0X80046E0"

    .line 150
    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    const/16 v22, 0x0

    .line 155
    .line 156
    const-string/jumbo v23, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v24, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v25, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v26, ""

    .line 166
    .line 167
    .line 168
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 173
    .line 174
    if-ne v0, v2, :cond_4

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    const-string/jumbo v4, "CliOper"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v5, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v6, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v7, "0X8005938"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v8, "0X8005938"

    .line 190
    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x0

    .line 194
    const-string/jumbo v11, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v12, ""

    .line 198
    .line 199
    .line 200
    const-string/jumbo v13, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v14, ""

    .line 204
    .line 205
    .line 206
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_4
    const/4 v15, 0x0

    .line 211
    const-string/jumbo v16, "CliOper"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v17, ""

    .line 215
    .line 216
    .line 217
    const-string/jumbo v18, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v19, "0X80046DF"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v20, "0X80046DF"

    .line 224
    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const-string/jumbo v23, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v24, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v25, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v26, ""

    .line 240
    .line 241
    .line 242
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    :goto_0
    return-void
.end method

.method public r0()Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_2

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/av/ui/GLVideoView;->h0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "doCancelGlassRemoteVideo i="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, ", getVisibility="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->g0:Landroid/widget/ImageView;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return v0
.end method

.method public s0()Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, v0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 6
    .line 7
    array-length v5, v4

    .line 8
    if-ge v2, v5, :cond_1

    .line 9
    .line 10
    aget-object v4, v4, v2

    .line 11
    .line 12
    invoke-virtual {v4}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const-string/jumbo v6, ", getVisibility="

    .line 17
    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/tencent/av/ui/GLVideoView;->k0()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v7, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, "doGlassRemoteVideo failed !!!! i="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v5, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v5, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v7, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v8, "doGlassRemoteVideo i="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->o0()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->g0:Landroid/widget/ImageView;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v3, "doGlassRemoteVideo failed and cancel Glass"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->r0()Z

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_2
    return v1
.end method

.method protected u(ZIIII)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onLayout|left: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, ", top: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, ", right: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, ", bottom: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/4 p3, 0x2

    .line 55
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/VideoLayerUIBase;->T0(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method u0()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "]VideoView[5]:\r\n"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 34
    .line 35
    array-length v3, v2

    .line 36
    if-ge v1, v3, :cond_0

    .line 37
    .line 38
    aget-object v2, v2, v1

    .line 39
    .line 40
    const-string/jumbo v3, "---------index["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "], size["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, ", "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "], "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/av/ui/GLVideoView;->t0()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "\r\n"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method public v0()Lcom/tencent/filament/zplan/view/AVFilamentTextureView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected w0(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    aget-object v0, v0, p1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/av/ui/GLVideoView;->H0()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne p3, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, -0x1

    .line 42
    :goto_1
    return p1
.end method

.method public x0(Ljava/lang/String;)J
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 12
    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    array-length v4, v3

    .line 16
    if-ge v0, v4, :cond_2

    .line 17
    .line 18
    aget-object v3, v3, v0

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/av/ui/GLVideoView;->Y()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-wide v1
.end method

.method public y0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->z0:I

    .line 2
    .line 3
    return v0
.end method

.method public z0(IIIII)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->B0()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move v6, p5

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/ui/VideoLayerUIBase;->A0(IIIIII)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
