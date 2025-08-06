.class public abstract Lcom/qzone/module/covercomponent/ui/CoverBaseView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/covercomponent/ui/CoverBaseView$MyImageLoadListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "CoverBaseView"


# instance fields
.field private C:Z

.field protected volatile D:Z

.field protected E:I

.field protected F:Ljava/lang/String;

.field protected G:Lcom/qzone/proxy/covercomponent/ui/IOnCoverClickListener;

.field private H:Ljava/lang/Runnable;

.field private I:I

.field private d:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

.field private e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private h:Ljava/util/concurrent/atomic/AtomicInteger;

.field private i:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseParent;

.field private m:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/module/covercomponent/ui/CoverBaseView$MyImageLoadListener;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView$MyImageLoadListener;-><init>(Lcom/qzone/module/covercomponent/ui/CoverBaseView;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->d:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->f:I

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->C:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->D:Z

    .line 31
    .line 32
    new-instance v0, Lcom/qzone/module/covercomponent/ui/CoverBaseView$1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView$1;-><init>(Lcom/qzone/module/covercomponent/ui/CoverBaseView;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->H:Ljava/lang/Runnable;

    .line 38
    .line 39
    iput p1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->f:I

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->h()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/covercomponent/ui/CoverBaseView;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/module/covercomponent/ui/CoverBaseView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/module/covercomponent/ui/CoverBaseView;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/module/covercomponent/ui/CoverBaseView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/qzone/module/covercomponent/ui/CoverBaseView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->g(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "CoverBaseView"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "onImageLoaded, url:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, ", thread:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v0, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "photoState is null url:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {v1, p2, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    iget-object v1, v0, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;->listener:Ljava/lang/ref/SoftReference;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/qzone/proxy/covercomponent/model/PhotoLoadedListener;

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-interface {v1, v0, p2}, Lcom/qzone/proxy/covercomponent/model/PhotoLoadedListener;->onLoadSuccess(Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-boolean p1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->C:Z

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iget p2, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->m:I

    .line 124
    .line 125
    if-ne p1, p2, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->switchCover()V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "\u4e0d\u53ef\u8bc6\u522b\u7684Cover\u7c7b\u578b type="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->f:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :pswitch_0
    const/4 v0, 0x3

    .line 33
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->m:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    const/4 v0, 0x1

    .line 37
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->m:I

    .line 38
    .line 39
    :goto_0
    :pswitch_2
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public delayShow()V
    .locals 0

    .line 1
    return-void
.end method

.method public dispatchPullEvent(II)V
    .locals 0

    .line 1
    return-void
.end method

.method protected f()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->i:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseParent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, v0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->DEV:I

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "getParentHeight height = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->i:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseParent;

    .line 23
    .line 24
    check-cast v2, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->getParentHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "CoverBaseView"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->i:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseParent;

    .line 44
    .line 45
    check-cast v0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->getParentHeight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/4 v1, -0x2

    .line 56
    if-eq v0, v1, :cond_1

    .line 57
    .line 58
    const/4 v1, -0x1

    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    :cond_1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :cond_2
    return v0
.end method

.method public getCoverType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->i:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseParent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseParent;->coverInvalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public isCoverVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPaused()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->isCoverVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public loadPhoto(Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;->url:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;->listener:Ljava/lang/ref/SoftReference;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getRealTimeThreadHandler()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/qzone/module/covercomponent/ui/CoverBaseView$2;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverBaseView$2;-><init>(Lcom/qzone/module/covercomponent/ui/CoverBaseView;Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public needCoverSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->I:I

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->I:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onScreenSharpnessChange()V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget p1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->USR:I

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "onConfigurationChanged width ="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "CoverBaseView"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onCoverSwitch()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 8
    .line 9
    const-string/jumbo v1, "onDestory"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "CoverBaseView"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->d:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->D:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->H:Ljava/lang/Runnable;

    .line 25
    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onInvisible()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 8
    .line 9
    const-string/jumbo v1, "onInvisible"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "CoverBaseView"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->D:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->H:Ljava/lang/Runnable;

    .line 22
    .line 23
    const/16 v1, 0x10

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->G:Lcom/qzone/proxy/covercomponent/ui/IOnCoverClickListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/qzone/proxy/covercomponent/ui/IOnCoverClickListener;->onLongClick(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 8
    .line 9
    const-string/jumbo v1, "onPause"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "CoverBaseView"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->D:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->H:Ljava/lang/Runnable;

    .line 22
    .line 23
    const/16 v1, 0x10

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onPullChanged(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPullEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPullStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 8
    .line 9
    const-string/jumbo v1, "onResume"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "CoverBaseView"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->D:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->switchCover()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onScreenSharpnessChange()V
    .locals 3

    .line 1
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->DEV:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onScreenSharpnessChange lastScreenWidth = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->I:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "CoverBaseView"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/app/Activity;Landroid/view/View;Landroid/view/MotionEvent;Lcooperation/qzone/model/CoverCacheData;)Z
    .locals 6

    .line 1
    const/4 p3, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    const-string/jumbo v1, "CoverBaseView"

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onTouchEvent activity is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, p3}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    if-nez p4, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "onTouchEvent CoverCacheData is null"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, p3}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isInQQ()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-nez p3, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-wide v4, p4, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 35
    .line 36
    cmp-long p3, v2, v4

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    sget p1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 41
    .line 42
    const-string/jumbo p2, "\u72ec\u7acb\u7248,\u5ba2\u4eba\u6001 \u70b9\u51fb\u4e0d\u8df3\u8f6c"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1, p2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :cond_2
    iget-wide v2, p4, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 50
    .line 51
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    cmp-long p3, v2, v4

    .line 56
    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    iget-object p3, p4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 60
    .line 61
    const-string/jumbo v2, "act_jump"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_3

    .line 69
    .line 70
    invoke-static {v1, p2}, Lcom/qzone/proxy/covercomponent/env/CoverEnv$RDMCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    invoke-static {p2}, Lcom/qzone/proxy/covercomponent/adapter/CoverJumpAction;->getActivityCoverPageIntent(Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-static {v1, p2}, Lcom/qzone/proxy/covercomponent/env/CoverEnv$RDMCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    iget-wide p2, p4, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 95
    .line 96
    invoke-static {p2, p3}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getCoverJumpUrlFromJce(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    iget p2, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->E:I

    .line 107
    .line 108
    iget-object p3, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->F:Ljava/lang/String;

    .line 109
    .line 110
    iget-wide v1, p4, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 111
    .line 112
    invoke-static {p1, p2, p3, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverJumpAction;->jumpToCoverCenter(Landroid/content/Context;ILjava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iget-wide p2, p4, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 117
    .line 118
    invoke-static {p1, p2, p3}, Lcom/qzone/proxy/covercomponent/adapter/CoverJumpAction;->jumpToUrlPageFromJceData(Landroid/content/Context;J)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_0
    return v0
.end method

.method public onVisible()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 8
    .line 9
    const-string/jumbo v1, "onVisible"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "CoverBaseView"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->D:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->switchCover()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public postInvalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->i:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseParent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseParent;->postCoverInvalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCoverBaseParent(Lcom/qzone/proxy/covercomponent/ui/ICoverBaseParent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->i:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseParent;

    .line 2
    .line 3
    return-void
.end method

.method public setOnCoverClickListener(Lcom/qzone/proxy/covercomponent/ui/IOnCoverClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->G:Lcom/qzone/proxy/covercomponent/ui/IOnCoverClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRefer(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->E:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "qzone"

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->F:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "userhome"

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->F:Ljava/lang/String;

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public switchCover()V
    .locals 4

    .line 1
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "switchCover, need switch="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->C:Z

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", is pause="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->D:Z

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "CoverBaseView"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->C:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->D:Z

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->INSTANCE:Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->H:Ljava/lang/Runnable;

    .line 52
    .line 53
    const-wide/16 v2, 0x1388

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->execJobDelay(Ljava/lang/Runnable;J)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method
