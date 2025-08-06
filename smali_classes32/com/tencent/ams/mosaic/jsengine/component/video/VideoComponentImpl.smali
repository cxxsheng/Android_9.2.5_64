.class public Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;
.super Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponent;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Lcom/tencent/ams/mosaic/jsengine/component/video/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl$b;,
        Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl$PlayEventType;,
        Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl$PlayerState;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/widget/FrameLayout;

.field private D:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoContainerView;

.field private E:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;

.field private F:Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;

.field private G:Lcom/tencent/ams/mosaic/jsengine/component/video/a;

.field private H:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl$b;

.field private I:I

.field private J:I

.field private K:Z

.field private L:Ljava/lang/String;

.field private M:I

.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Ljava/lang/String;

.field private T:Z

.field private U:I

.field private V:Z

.field private d:I

.field private e:Landroid/content/Context;

.field private f:Landroid/media/MediaPlayer;

.field private h:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field private i:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field private m:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;FF)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;-><init>(Landroid/content/Context;Ljava/lang/String;FF)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->d:I

    .line 45
    .line 46
    const-string/jumbo p2, "fitXY"

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->S:Ljava/lang/String;

    .line 50
    .line 51
    iput v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->U:I

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->J(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic A(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->X(Landroid/media/MediaPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->b0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic D(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->Z(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E()Lcom/tencent/ams/mosaic/jsengine/component/video/a;
    .locals 4

    .line 1
    const-string/jumbo v0, "VideoComponentImpl"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/ams/mosaic/f;->r()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    new-array v3, v2, [Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/ams/mosaic/jsengine/component/video/a;

    .line 28
    .line 29
    const-string/jumbo v2, "createControllerViewFromOutSide success"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    const-string/jumbo v2, "createControllerViewFromOutSide failed"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lcom/tencent/ams/mosaic/utils/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    return-object v0
.end method

.method private F(Landroid/content/Context;)Lcom/tencent/ams/mosaic/jsengine/component/video/VideoContainerView;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoContainerView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoContainerView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, -0x1000000

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/tencent/ams/mosaic/jsengine/component/video/n;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/n;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private G()Landroid/content/res/Configuration;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method private H()Landroid/widget/ImageView$ScaleType;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->S:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->S:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    sparse-switch v1, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :sswitch_0
    const-string/jumbo v1, "centerCrop"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, 0x5

    .line 37
    goto :goto_0

    .line 38
    :sswitch_1
    const-string/jumbo v1, "fitXY"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v2, 0x4

    .line 49
    goto :goto_0

    .line 50
    :sswitch_2
    const-string/jumbo v1, "centerInside"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v2, 0x3

    .line 61
    goto :goto_0

    .line 62
    :sswitch_3
    const-string/jumbo v1, "fitStart"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/4 v2, 0x2

    .line 73
    goto :goto_0

    .line 74
    :sswitch_4
    const-string/jumbo v1, "fitEnd"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/4 v2, 0x1

    .line 85
    goto :goto_0

    .line 86
    :sswitch_5
    const-string/jumbo v1, "center"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    const/4 v2, 0x0

    .line 97
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_3
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_4
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 119
    .line 120
    :goto_1
    return-object v0

    .line 121
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x4bf440f6 -> :sswitch_4
        -0x1f1fd52f -> :sswitch_3
        -0x144ecb4f -> :sswitch_2
        0x5ced6d2 -> :sswitch_1
        0x453ac885 -> :sswitch_0
    .end sparse-switch

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private I()Lcom/tencent/ams/mosaic/jsengine/component/video/a;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->E()Lcom/tencent/ams/mosaic/jsengine/component/video/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->C:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/a;->setControllerViewListener(Lcom/tencent/ams/mosaic/jsengine/component/video/a$a;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->R:Z

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/video/a;->setMute(Z)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private J(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "initVideoView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoComponentImpl"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->e:Landroid/content/Context;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->C:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->E:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->F(Landroid/content/Context;)Lcom/tencent/ams/mosaic/jsengine/component/video/VideoContainerView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->D:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoContainerView;

    .line 31
    .line 32
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x11

    .line 39
    .line 40
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->D:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoContainerView;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->E:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;

    .line 45
    .line 46
    invoke-virtual {v2, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->C:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->D:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoContainerView;

    .line 52
    .line 53
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->E:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 75
    .line 76
    invoke-direct {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->e:Landroid/content/Context;

    .line 113
    .line 114
    invoke-direct {p1, v2}, Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->H()Landroid/widget/ImageView$ScaleType;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->C:Landroid/widget/FrameLayout;

    .line 125
    .line 126
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 127
    .line 128
    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->F:Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move-exception p1

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "initVideoView --> failed! exception = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v1, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    return-void
.end method

.method private K()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->d:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    return v1
.end method

.method private static synthetic L(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic M(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->G:Lcom/tencent/ams/mosaic/jsengine/component/video/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/component/video/a;->onVideoSizeChanged(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->G:Lcom/tencent/ams/mosaic/jsengine/component/video/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/video/a;->setPaused(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->h0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->G:Lcom/tencent/ams/mosaic/jsengine/component/video/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/video/a;->setPaused(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->h0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->G:Lcom/tencent/ams/mosaic/jsengine/component/video/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/video/a;->setPaused(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->g0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->F:Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private synthetic Q(ZILandroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->c0(I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->d:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic R(IZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "seekTo position: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "VideoComponentImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/component/video/e;

    .line 28
    .line 29
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/e;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;ZI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 33
    .line 34
    .line 35
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v0, 0x1a

    .line 38
    .line 39
    if-lt p2, v0, :cond_0

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 42
    .line 43
    int-to-long v0, p1

    .line 44
    const/4 p1, 0x3

    .line 45
    invoke-static {p2, v0, v1, p1}, Lcom/qq/e/comm/plugin/base/media/video/j;->a(Landroid/media/MediaPlayer;JI)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :catchall_0
    :goto_0
    return-void
.end method

.method private synthetic S(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->G:Lcom/tencent/ams/mosaic/jsengine/component/video/a;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->I()Lcom/tencent/ams/mosaic/jsengine/component/video/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->G:Lcom/tencent/ams/mosaic/jsengine/component/video/a;

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl$b;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl$b;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->H:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl$b;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->C:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->G:Lcom/tencent/ams/mosaic/jsengine/component/video/a;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/component/video/a;->getView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->C:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    const/4 v3, -0x1

    .line 39
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->G:Lcom/tencent/ams/mosaic/jsengine/component/video/a;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/video/a;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->G:Lcom/tencent/ams/mosaic/jsengine/component/video/a;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/video/a;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic T(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->T:Z

    .line 2
    .line 3
    const-string/jumbo v1, "VideoComponentImpl"

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "setFullScreen cancel: fullScreen status not change"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->T:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/a;->d()Lcom/tencent/ams/mosaic/jsengine/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/b;->getRootView()Lcom/tencent/ams/mosaic/jsengine/component/container/Container;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->e:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->D:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoContainerView;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->G:Lcom/tencent/ams/mosaic/jsengine/component/video/a;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object v6, p1

    .line 55
    check-cast v6, Landroid/view/ViewGroup;

    .line 56
    .line 57
    iget-object v7, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->C:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    iget p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->U:I

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    move v8, p1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v8, v2

    .line 67
    :goto_0
    invoke-static/range {v3 .. v8}, Lcom/tencent/ams/mosaic/jsengine/component/video/s;->b(Landroid/content/Context;Landroid/view/View;Lcom/tencent/ams/mosaic/jsengine/component/video/a;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/a;->g()Lcom/tencent/ams/mosaic/h;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lcom/tencent/ams/mosaic/g;

    .line 79
    .line 80
    const-string/jumbo v3, "onVideoSwitchToFullscreen"

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v3}, Lcom/tencent/ams/mosaic/g;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/ams/mosaic/h;->b(Lcom/tencent/ams/mosaic/g;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->i:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 94
    .line 95
    new-array v2, v2, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->e:Landroid/content/Context;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->D:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoContainerView;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->G:Lcom/tencent/ams/mosaic/jsengine/component/video/a;

    .line 106
    .line 107
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/view/ViewGroup;

    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->C:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    invoke-static {p1, v3, v4, v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/video/s;->d(Landroid/content/Context;Landroid/view/View;Lcom/tencent/ams/mosaic/jsengine/component/video/a;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/a;->g()Lcom/tencent/ams/mosaic/h;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v0, Lcom/tencent/ams/mosaic/g;

    .line 127
    .line 128
    const-string/jumbo v3, "onVideoSwitchToSmallScreen"

    .line 129
    .line 130
    .line 131
    invoke-direct {v0, v3}, Lcom/tencent/ams/mosaic/g;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/tencent/ams/mosaic/h;->b(Lcom/tencent/ams/mosaic/g;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->m:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 142
    .line 143
    new-array v2, v2, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-void

    .line 149
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "setFullScreen failed: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v1, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private synthetic U(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->mViewClickListener:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/Component;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->mViewClickListener:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->mViewClickListener:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->b(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->E:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->mViewClickListener:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private synthetic V(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->mViewClickListener:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/Component;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->mViewClickListener:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->mViewClickListener:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->c(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->E:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->mViewClickListener:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private synthetic W(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->S:Ljava/lang/String;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->S:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->F:Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->H()Landroid/widget/ImageView$ScaleType;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->E:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->setScaleType(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private synthetic X(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private Y()V
    .locals 3

    .line 1
    const-string/jumbo v0, "VideoComponentImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "openVideo"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->L:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getVideoLoader()Lcom/tencent/ams/mosaic/f$f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->L:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl$a;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl$a;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/ams/mosaic/f$f;->loadVideo(Ljava/lang/String;Lcom/tencent/ams/mosaic/f$f$a;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private Z(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "openVideo: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "VideoComponentImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->e:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, v2, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "fitXY"

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->S:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v0, 0x1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setVideoScalingMode(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setVideoScalingMode(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 74
    .line 75
    .line 76
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception p1

    .line 80
    const-string/jumbo v0, "play failed"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0, p1}, Lcom/tencent/ams/mosaic/utils/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x4

    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->b0(I)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
.end method

.method private a0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoComponentImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "publishComplete"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->h:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p0, v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->callbackJsPlayEvent(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/video/c;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/c;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private b0(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "publishError: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "VideoComponentImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->h:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-direct {p0, v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->callbackJsPlayEvent(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance p1, Lcom/tencent/ams/mosaic/jsengine/component/video/k;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/k;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private c0(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "publishStart: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "VideoComponentImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->h:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->callbackJsPlayEvent(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance p1, Lcom/tencent/ams/mosaic/jsengine/component/video/g;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/g;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private callbackJsPlayEvent(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->h:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->h:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private d0(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->E:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->setVideoSize(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private e0()V
    .locals 4

    .line 1
    const-string/jumbo v0, "releaseVideoResource"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoComponentImpl"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    const-string/jumbo v3, "releaseVideoResource, media player stop error."

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3, v0}, Lcom/tencent/ams/mosaic/utils/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iput-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->H:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl$b;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private f0(I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "start position: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "VideoComponentImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-lez p1, :cond_1

    .line 27
    .line 28
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 29
    .line 30
    new-instance v3, Lcom/tencent/ams/mosaic/jsengine/component/video/f;

    .line 31
    .line 32
    invoke-direct {v3, p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/f;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 36
    .line 37
    .line 38
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v3, 0x1a

    .line 41
    .line 42
    if-lt v2, v3, :cond_0

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 45
    .line 46
    int-to-long v3, p1

    .line 47
    invoke-static {v2, v3, v4, v0}, Lcom/qq/e/comm/plugin/base/media/video/j;->a(Landroid/media/MediaPlayer;JI)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->c0(I)V

    .line 63
    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    const-string/jumbo v0, "start failed"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0, p1}, Lcom/tencent/ams/mosaic/utils/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method private g0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoComponentImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "startUpdateControllerProgress"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->H:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl$b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->H:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl$b;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private h0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoComponentImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stopUpdateControllerProgress"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->H:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl$b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic o(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->L(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->T(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->R(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->M(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->W(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;ZILandroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->Q(ZILandroid/media/MediaPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->S(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->U(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->V(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getControllerView()Lcom/tencent/ams/mosaic/jsengine/component/video/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/component/video/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->G:Lcom/tencent/ams/mosaic/jsengine/component/video/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public getCurrentPosition()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->K()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public getDuration()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->K()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->C:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    return-object v0
.end method

.method public isFullScreen()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->T:Z

    .line 25
    .line 26
    return v0
.end method

.method public isPlaying()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->K()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public onBackClick(Lcom/tencent/ams/mosaic/jsengine/component/video/a;)V
    .locals 3
    .param p1    # Lcom/tencent/ams/mosaic/jsengine/component/video/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo p1, "VideoComponentImpl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "onBackClick"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->setFullScreen(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo p1, "VideoComponentImpl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "onCompletion"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->d:I

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->d:I

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->M:I

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->a0()V

    .line 38
    .line 39
    .line 40
    iget-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->Q:Z

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->start()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x1e

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v1, v2

    .line 20
    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v1, v3

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v1, p1

    .line 35
    .line 36
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-array v0, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v5, v0, v2

    .line 58
    .line 59
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    aput-object p3, v0, v4

    .line 64
    .line 65
    const-string/jumbo p3, "onError: what-%d, extra-%d"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p3, "VideoComponentImpl"

    .line 73
    .line 74
    .line 75
    invoke-static {p3, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->d:I

    .line 79
    .line 80
    const/4 p3, 0x5

    .line 81
    if-ne p1, p3, :cond_1

    .line 82
    .line 83
    return v4

    .line 84
    :cond_1
    const/4 p1, -0x1

    .line 85
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->d:I

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->e:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->u(Landroid/content/Context;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    invoke-direct {p0, v4}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->b0(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    if-ne p2, v4, :cond_3

    .line 100
    .line 101
    invoke-direct {p0, v3}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->b0(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-direct {p0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->b0(I)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return v4
.end method

.method public onFullScreenClick(Lcom/tencent/ams/mosaic/jsengine/component/video/a;)V
    .locals 3
    .param p1    # Lcom/tencent/ams/mosaic/jsengine/component/video/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->T:Z

    .line 18
    .line 19
    xor-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->setFullScreen(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "onInfo what:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, ", extra:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "VideoComponentImpl"

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v1
.end method

.method public onMuteClick(Lcom/tencent/ams/mosaic/jsengine/component/video/a;)V
    .locals 3
    .param p1    # Lcom/tencent/ams/mosaic/jsengine/component/video/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->R:Z

    .line 18
    .line 19
    xor-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->setOutputMute(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPlayClick(Lcom/tencent/ams/mosaic/jsengine/component/video/a;)V
    .locals 3
    .param p1    # Lcom/tencent/ams/mosaic/jsengine/component/video/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->d:I

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->pause()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->P:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x4

    .line 30
    if-eq p1, v0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    if-ne p1, v0, :cond_3

    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->start()V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo p1, "onPrepared"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "VideoComponentImpl"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->d:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->N:Z

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->P:Z

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "onPrepared seekTo:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->M:I

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->M:I

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f0(I)V

    .line 73
    .line 74
    .line 75
    iget p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->M:I

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->c0(I)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x3

    .line 81
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->d:I

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->M:I

    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public onProgressSeeking(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->V:Z

    .line 18
    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->seekTo(IZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onStartProgressSeek(Lcom/tencent/ams/mosaic/jsengine/component/video/a;)V
    .locals 3
    .param p1    # Lcom/tencent/ams/mosaic/jsengine/component/video/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo p1, "VideoComponentImpl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "onStartProgressSeek"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->V:Z

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->h0()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->isPlaying()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->pause()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onStopProgressSeek(Lcom/tencent/ams/mosaic/jsengine/component/video/a;I)V
    .locals 3
    .param p1    # Lcom/tencent/ams/mosaic/jsengine/component/video/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "onStopProgressSeek position: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "VideoComponentImpl"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->V:Z

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->seekTo(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "onVideoSizeChanged width: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", height: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "VideoComponentImpl"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->G()Landroid/content/res/Configuration;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->d0(Landroid/content/res/Configuration;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->G:Lcom/tencent/ams/mosaic/jsengine/component/video/a;

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    new-instance p1, Lcom/tencent/ams/mosaic/jsengine/component/video/m;

    .line 85
    .line 86
    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/ams/mosaic/jsengine/component/video/m;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;II)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "VideoComponentImpl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "pause"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->K()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x4

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 36
    .line 37
    .line 38
    iput v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->d:I

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->G:Lcom/tencent/ams/mosaic/jsengine/component/video/a;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-interface {v0, v2}, Lcom/tencent/ams/mosaic/jsengine/component/video/a;->setPaused(Z)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->h0()V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->h:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, v1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->callbackJsPlayEvent(II)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public seekTo(I)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "seekTo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "VideoComponentImpl"

    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->seekTo(IZ)V

    return-void
.end method

.method public seekTo(IZ)V
    .locals 4

    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "seekTo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", startAfterSeek: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "VideoComponentImpl"

    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/video/h;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/component/video/h;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;IZ)V

    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setAutoPlay: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "VideoComponentImpl"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->N:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->start()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public setControllerVisible(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/video/j;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/j;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setFullScreen(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setFullScreen: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "VideoComponentImpl"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/video/l;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/l;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setFullScreenMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->U:I

    .line 18
    .line 19
    return-void
.end method

.method public setJSEngine(Lcom/tencent/ams/mosaic/jsengine/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->setJSEngine(Lcom/tencent/ams/mosaic/jsengine/a;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->F:Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getImageLoader()Lcom/tencent/ams/mosaic/f$c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;->setImageLoader(Lcom/tencent/ams/mosaic/f$c;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public setLoop(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->Q:Z

    .line 18
    .line 19
    return-void
.end method

.method public setOnClickListener(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->tag()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "setOnClickListener"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/video/i;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/i;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setOnTouchListener(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->tag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "setOnTouchListener"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/video/d;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/d;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setOutputMute(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setOutputMute: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "VideoComponentImpl"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->R:Z

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "setVolume: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->G:Lcom/tencent/ams/mosaic/jsengine/component/video/a;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-interface {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/a;->setMute(Z)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public setPlayListener(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setPlayListener: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "VideoComponentImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->h:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 41
    .line 42
    return-void
.end method

.method public setPlayerEventListener(Lcom/tencent/ams/hippo/quickjs/android/JSObject;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/a;->l()Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/e;->f(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSObject;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "VideoComponentImpl"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "addPlayerEventListener failed: invalid listenerDict"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string/jumbo v0, "PlayerFullScreen"

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/e;->c(Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->i:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 53
    .line 54
    const-string/jumbo v0, "PlayerExitFullScreen"

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/tencent/ams/mosaic/jsengine/e;->c(Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->m:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 66
    .line 67
    return-void
.end method

.method public setPoster(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->F:Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;->setSrc(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setPosterData(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->F:Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getWidth()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    cmpl-float v0, v0, v1

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getWidth()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v1

    .line 36
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getHeight()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    cmpl-float v2, v2, v1

    .line 41
    .line 42
    if-lez v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getHeight()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :cond_2
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->F:Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;

    .line 49
    .line 50
    invoke-static {p1, v0, v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->d(Ljava/lang/String;FF)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public setSavedPosition(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->M:I

    .line 18
    .line 19
    return-void
.end method

.method public setScaleType(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setScaleType: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "VideoComponentImpl"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/video/b;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/b;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setVideoParams(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setVideoParams: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "VideoComponentImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->L:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public setVolume(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setVolume: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "VideoComponentImpl"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    int-to-float p1, p1

    .line 46
    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "VideoComponentImpl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "start"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->P:Z

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->K()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->K:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->M:I

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f0(I)V

    .line 43
    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->M:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->K:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iput v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->d:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->Y()V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "VideoComponentImpl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "stop"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->P:Z

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->e0()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->h0()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 4
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string/jumbo p1, "VideoComponentImpl"

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "surfaceChanged"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "surfaceCreated"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "VideoComponentImpl"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->E:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->G()Landroid/content/res/Configuration;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 38
    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->E:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->I:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->E:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->J:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->E:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->I:I

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->E:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->J:I

    .line 73
    .line 74
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->K:Z

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->L:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->d:I

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    if-gt p1, v0, :cond_4

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->Y()V

    .line 93
    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "surfaceCreated - openVideo mSavedPosition: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->M:I

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v1, p1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->d:I

    .line 120
    .line 121
    const/4 v0, 0x3

    .line 122
    if-eq p1, v0, :cond_6

    .line 123
    .line 124
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->P:Z

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    const/4 v0, 0x4

    .line 130
    if-ne p1, v0, :cond_7

    .line 131
    .line 132
    iget p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->M:I

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    invoke-virtual {p0, p1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->seekTo(IZ)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    :goto_1
    iget p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->M:I

    .line 140
    .line 141
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f0(I)V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_2
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo p1, "surfaceDestroyed"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "VideoComponentImpl"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->K:Z

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v1, 0x4

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->d:I

    .line 41
    .line 42
    if-ne p1, v1, :cond_2

    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->f:Landroid/media/MediaPlayer;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    .line 47
    .line 48
    .line 49
    iput v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->d:I

    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "surfaceDestroyed - mSavedPosition: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->M:I

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method protected tag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "VideoComponentImpl"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
