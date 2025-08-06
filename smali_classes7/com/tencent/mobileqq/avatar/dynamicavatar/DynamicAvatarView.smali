.class public Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;
.super Lcom/tencent/mobileqq/widget/URLTextImageView;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ThemeImageWrapper$DrawInterface;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Z

.field public D:Z

.field public E:Lcom/tencent/mobileqq/app/face/h;

.field public F:Ljava/lang/String;

.field public G:I

.field public H:Ljava/lang/String;

.field private I:Ljava/lang/Runnable;

.field private J:Lcom/tencent/image/VideoDrawable$OnPlayRepeatListener;

.field public K:Lcom/tencent/widget/ThemeImageWrapper;

.field private L:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/URLTextImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView$1;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->I:Ljava/lang/Runnable;

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView$a;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->J:Lcom/tencent/image/VideoDrawable$OnPlayRepeatListener;

    .line 4
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->L:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/URLTextImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView$1;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->I:Ljava/lang/Runnable;

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView$a;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->J:Lcom/tencent/image/VideoDrawable$OnPlayRepeatListener;

    .line 8
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->L:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/URLTextImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView$1;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->I:Ljava/lang/Runnable;

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView$a;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->J:Lcom/tencent/image/VideoDrawable$OnPlayRepeatListener;

    .line 12
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->L:Landroid/graphics/Path;

    return-void
.end method

.method private c(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;IILjava/lang/String;ZIZZZZI)V
    .locals 14

    .line 1
    const/4 v8, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move/from16 v3, p3

    .line 7
    .line 8
    move/from16 v4, p4

    .line 9
    .line 10
    move-object/from16 v5, p5

    .line 11
    .line 12
    move/from16 v6, p7

    .line 13
    .line 14
    move/from16 v7, p9

    .line 15
    .line 16
    move/from16 v9, p6

    .line 17
    .line 18
    move/from16 v10, p10

    .line 19
    .line 20
    move/from16 v11, p11

    .line 21
    .line 22
    move/from16 v12, p8

    .line 23
    .line 24
    move/from16 v13, p12

    .line 25
    .line 26
    invoke-virtual/range {v0 .. v13}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->setFaceDrawable(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;IILjava/lang/String;IZLcom/tencent/mobileqq/data/DynamicAvatar;ZZZZI)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->C:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/face/h;->a()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->I:Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "updateImageDrawable null == mDynamicFaceDrawable: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/4 v1, 0x0

    .line 80
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, " isAttachToWindow: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->C:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "Q.dynamicAvatar"

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->C:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/face/h;->a()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Lcom/tencent/image/URLDrawable;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v0, v0, Lcom/tencent/image/VideoDrawable;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/app/face/h;->r:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->B(Lcom/tencent/mobileqq/app/face/h;Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    const-string/jumbo v1, "removeOnPlayRepeatListener.01"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "Q.dynamicAvatar"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->I:Ljava/lang/Runnable;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->C:Z

    .line 71
    .line 72
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/image/URLImageView;->onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    const-string/jumbo v0, "onLoadFailed"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "Q.dynamicAvatar"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/image/URLImageView;->onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-boolean v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->D:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->C:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-class v0, Lcom/tencent/image/VideoDrawable;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Lcom/tencent/image/VideoDrawable;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->J:Lcom/tencent/image/VideoDrawable$OnPlayRepeatListener;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/image/VideoDrawable;->setOnPlayRepeatListener(Lcom/tencent/image/VideoDrawable$OnPlayRepeatListener;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "onLoadSuccessed, curDrawable "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v0, "Q.dynamicAvatar"

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public setFaceDrawable(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;IZZZZI)V
    .locals 23

    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x11

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xf

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x10

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move/from16 v15, p11

    move/from16 v16, p12

    move/from16 v17, p13

    move/from16 v18, p14

    move/from16 v19, p15

    move/from16 v20, p16

    .line 22
    invoke-virtual/range {v4 .. v22}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->setFaceDrawable(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;IZZZZIZI)V

    return-void
.end method

.method public setFaceDrawable(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;IZZZZIZI)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move/from16 v14, p3

    move-object/from16 v13, p4

    move/from16 v12, p11

    move/from16 v11, p14

    sget-object v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_0

    const/4 v3, 0x7

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x13

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v2

    aput-object v15, v4, v10

    const/4 v2, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x4

    aput-object v13, v4, v2

    const/4 v2, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v4, v3

    const/16 v2, 0x8

    aput-object p8, v4, v2

    const/16 v2, 0x9

    aput-object p9, v4, v2

    const/16 v2, 0xa

    aput-object p10, v4, v2

    const/16 v2, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/16 v2, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    const/16 v2, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    const/16 v2, 0xe

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    const/16 v2, 0xf

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    const/16 v2, 0x10

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/16 v2, 0x11

    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    const/16 v2, 0x12

    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move/from16 v9, p16

    .line 23
    iput v9, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->G:I

    .line 24
    iput-object v13, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->H:Ljava/lang/String;

    move/from16 v8, p13

    .line 25
    iput-boolean v8, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->D:Z

    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->k(Lcom/tencent/mobileqq/app/face/h;Z)Ljava/lang/String;

    move-result-object v1

    move/from16 v6, p2

    goto :goto_0

    :cond_1
    move/from16 v6, p2

    move-object v1, v7

    .line 28
    :goto_0
    invoke-static {v6, v14, v13, v12}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->l(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-class v5, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    const/16 v4, 0xcd

    const-string/jumbo v3, ""

    if-eqz v1, :cond_5

    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    if-eqz v1, :cond_a

    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/face/h;->f()Z

    move-result v16

    .line 32
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object/from16 v2, p1

    move-object/from16 v20, v3

    move-object/from16 v3, v17

    move/from16 v4, p2

    move-object/from16 v21, v5

    move/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p11

    move/from16 v8, p6

    move/from16 v9, p13

    move/from16 v10, p16

    move/from16 v11, p12

    move/from16 v12, p15

    move/from16 v13, p7

    move-object/from16 v14, v18

    move/from16 v15, v19

    .line 33
    invoke-virtual/range {v1 .. v15}, Lcom/tencent/mobileqq/app/face/h;->c(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;IILjava/lang/String;IIZIZZZLcom/tencent/mobileqq/data/DynamicAvatar;Z)V

    move/from16 v15, p3

    const/16 v14, 0xcd

    if-ne v15, v14, :cond_2

    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    move-object/from16 v13, p1

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    invoke-virtual {v13, v12, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    move-object/from16 v10, p4

    move/from16 v9, p11

    const/4 v8, 0x1

    .line 35
    invoke-interface {v2, v10, v9, v8, v11}, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;->getAvatarDrawable(Ljava/lang/String;IZLjava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mobileqq/app/face/h;->a:Landroid/graphics/drawable/Drawable;

    .line 36
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/face/h;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    move-object/from16 v13, p1

    move-object/from16 v10, p4

    move/from16 v9, p11

    .line 37
    instance-of v1, v13, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-eqz v1, :cond_4

    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 39
    iget-object v14, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    new-instance v12, Lcom/tencent/mobileqq/proavatar/h;

    move-object v1, v12

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p11

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object v15, v12

    move-object/from16 v12, p10

    move/from16 v13, p14

    move-object v0, v14

    move/from16 v14, p17

    move-object/from16 v22, v15

    move/from16 v15, p18

    invoke-direct/range {v1 .. v15}, Lcom/tencent/mobileqq/proavatar/h;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;ZZI)V

    move-object/from16 v1, v22

    iput-object v1, v0, Lcom/tencent/mobileqq/app/face/h;->a:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 40
    :cond_3
    iget-object v14, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    new-instance v12, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;

    move-object v1, v12

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p11

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object v15, v12

    move-object/from16 v12, p10

    move/from16 v13, p14

    move-object v0, v14

    move/from16 v14, p17

    move-object/from16 v23, v15

    move/from16 v15, p18

    invoke-direct/range {v1 .. v15}, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;ZZI)V

    move-object/from16 v1, v23

    iput-object v1, v0, Lcom/tencent/mobileqq/app/face/h;->a:Landroid/graphics/drawable/Drawable;

    :goto_1
    move-object/from16 v0, p0

    goto :goto_2

    .line 41
    :cond_4
    iget-object v14, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    new-instance v12, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;

    const/4 v6, 0x1

    move-object v1, v12

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v13, v12

    move/from16 v12, p14

    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;Z)V

    iput-object v13, v14, Lcom/tencent/mobileqq/app/face/h;->a:Landroid/graphics/drawable/Drawable;

    .line 42
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    move/from16 v7, p14

    const/4 v6, 0x0

    invoke-virtual {v1, v7, v6}, Lcom/tencent/mobileqq/app/face/h;->b(ZLcom/tencent/mobileqq/data/DynamicAvatar;)V

    if-nez v16, :cond_a

    .line 43
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/face/h;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_5
    move-object v6, v7

    move v8, v10

    move v7, v11

    move v9, v12

    move-object v10, v13

    move-object v13, v15

    move-object v11, v3

    move-object v12, v5

    move v15, v14

    move v14, v4

    .line 44
    iput-object v11, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->F:Ljava/lang/String;

    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    if-eqz v1, :cond_9

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v2, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p11

    move/from16 v8, p6

    move/from16 v9, p13

    move/from16 v10, p16

    move-object/from16 v24, v11

    move/from16 v11, p12

    move-object/from16 v25, v12

    move/from16 v12, p15

    move/from16 v13, p7

    move-object/from16 v14, v16

    move v0, v15

    move/from16 v15, v17

    .line 46
    invoke-virtual/range {v1 .. v15}, Lcom/tencent/mobileqq/app/face/h;->c(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;IILjava/lang/String;IIZIZZZLcom/tencent/mobileqq/data/DynamicAvatar;Z)V

    const/16 v1, 0xcd

    if-ne v0, v1, :cond_6

    move-object/from16 v0, p0

    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    move-object/from16 v2, p1

    move-object/from16 v4, v24

    move-object/from16 v3, v25

    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    move-object/from16 v5, p4

    move/from16 v12, p11

    const/4 v3, 0x1

    .line 48
    invoke-interface {v2, v5, v12, v3, v4}, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;->getAvatarDrawable(Ljava/lang/String;IZLjava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mobileqq/app/face/h;->a:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_4

    :cond_6
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v12, p11

    .line 49
    instance-of v1, v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-eqz v1, :cond_8

    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 51
    iget-object v15, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    new-instance v14, Lcom/tencent/mobileqq/proavatar/h;

    move-object v1, v14

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p11

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p14

    move-object v0, v14

    move/from16 v14, p17

    move-object/from16 v26, v15

    move/from16 v15, p18

    invoke-direct/range {v1 .. v15}, Lcom/tencent/mobileqq/proavatar/h;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;ZZI)V

    move-object/from16 v1, v26

    iput-object v0, v1, Lcom/tencent/mobileqq/app/face/h;->a:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    .line 52
    :cond_7
    iget-object v15, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    new-instance v14, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;

    move-object v1, v14

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p11

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p14

    move-object v0, v14

    move/from16 v14, p17

    move-object/from16 v27, v15

    move/from16 v15, p18

    invoke-direct/range {v1 .. v15}, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;ZZI)V

    move-object/from16 v1, v27

    iput-object v0, v1, Lcom/tencent/mobileqq/app/face/h;->a:Landroid/graphics/drawable/Drawable;

    :goto_3
    move-object/from16 v0, p0

    goto :goto_4

    .line 53
    :cond_8
    iget-object v13, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    new-instance v14, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;

    move-object v1, v14

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p14

    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;Z)V

    iput-object v14, v13, Lcom/tencent/mobileqq/app/face/h;->a:Landroid/graphics/drawable/Drawable;

    .line 54
    :goto_4
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    move/from16 v15, p14

    const/4 v2, 0x0

    invoke-virtual {v1, v15, v2}, Lcom/tencent/mobileqq/app/face/h;->b(ZLcom/tencent/mobileqq/data/DynamicAvatar;)V

    goto :goto_5

    :cond_9
    move v15, v7

    move v12, v9

    move-object v5, v10

    move-object v2, v13

    .line 55
    new-instance v14, Lcom/tencent/mobileqq/app/face/h;

    move-object v1, v14

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v28, v14

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    invoke-direct/range {v1 .. v19}, Lcom/tencent/mobileqq/app/face/h;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;IZZZZIZI)V

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    .line 56
    :goto_5
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    if-eqz v1, :cond_a

    .line 57
    new-instance v2, Lmqq/util/WeakReference;

    invoke-direct {v2, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/tencent/mobileqq/app/face/h;->s:Lmqq/util/WeakReference;

    .line 58
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/face/h;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    :goto_6
    return-void
.end method

.method public setFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IZZI)V
    .locals 22

    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const/4 v4, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    aput-object p3, v3, v1

    const/4 v1, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move/from16 v0, p2

    .line 59
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    move-object v13, v14

    const/16 v8, 0xc8

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v9, p3

    move/from16 v16, p4

    move/from16 v18, p5

    move/from16 v19, p6

    move/from16 v21, p7

    .line 60
    invoke-virtual/range {v5 .. v21}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->setFaceDrawable(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;IZZZZI)V

    return-void
.end method

.method public setFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IZZZZI)V
    .locals 22

    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/16 v2, 0xa

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const/4 v4, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    aput-object p3, v3, v1

    const/4 v1, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v1, 0x8

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v1, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move/from16 v0, p2

    .line 63
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    move-object v13, v14

    const/16 v8, 0xc8

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v9, p3

    move/from16 v16, p4

    move/from16 v17, p5

    move/from16 v18, p6

    move/from16 v19, p7

    move/from16 v20, p8

    move/from16 v21, p9

    .line 64
    invoke-virtual/range {v5 .. v21}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->setFaceDrawable(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;IZZZZI)V

    return-void
.end method

.method public setFaceDrawable(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;IILjava/lang/String;IZLcom/tencent/mobileqq/data/DynamicAvatar;ZZZZI)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p2

    move-object/from16 v14, p5

    move-object/from16 v13, p8

    move/from16 v12, p10

    sget-object v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v11, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x5

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0xe

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const/4 v2, 0x1

    aput-object p1, v4, v2

    aput-object v15, v4, v11

    const/4 v2, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    aput-object v14, v4, v3

    const/4 v2, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    const/16 v2, 0x8

    aput-object v13, v4, v2

    const/16 v2, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    const/16 v2, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    const/16 v2, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    const/16 v2, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    const/16 v2, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move/from16 v10, p13

    .line 1
    iput v10, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->G:I

    .line 2
    iput-object v14, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->H:Ljava/lang/String;

    move/from16 v9, p7

    .line 3
    iput-boolean v9, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->D:Z

    .line 4
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    if-eqz v1, :cond_1

    .line 5
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->k(Lcom/tencent/mobileqq/app/face/h;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-static/range {p3 .. p6}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->l(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/face/h;->f()Z

    move-result v16

    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    const/4 v8, 0x3

    const/16 v17, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p7

    move/from16 v10, p13

    move/from16 v11, p12

    move/from16 v12, p11

    move/from16 v13, p9

    move-object/from16 v14, p8

    move/from16 v15, v17

    invoke-virtual/range {v1 .. v15}, Lcom/tencent/mobileqq/app/face/h;->c(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;IILjava/lang/String;IIZIZZZLcom/tencent/mobileqq/data/DynamicAvatar;Z)V

    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    move-object/from16 v15, p8

    move/from16 v14, p10

    invoke-virtual {v1, v14, v15}, Lcom/tencent/mobileqq/app/face/h;->b(ZLcom/tencent/mobileqq/data/DynamicAvatar;)V

    if-nez v16, :cond_4

    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/face/h;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_2
    move v14, v12

    move-object v15, v13

    const-string/jumbo v1, ""

    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->F:Ljava/lang/String;

    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    if-nez v1, :cond_3

    .line 15
    new-instance v13, Lcom/tencent/mobileqq/app/face/h;

    move-object v1, v13

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object v15, v13

    move/from16 v13, p12

    move/from16 v14, p13

    invoke-direct/range {v1 .. v14}, Lcom/tencent/mobileqq/app/face/h;-><init>(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;IILjava/lang/String;IZLcom/tencent/mobileqq/data/DynamicAvatar;ZZZZI)V

    iput-object v15, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    goto :goto_1

    :cond_3
    const/4 v8, 0x3

    const/16 v16, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p7

    move/from16 v10, p13

    move/from16 v11, p12

    move/from16 v12, p11

    move/from16 v13, p9

    move-object/from16 v14, p8

    move/from16 v15, v16

    .line 16
    invoke-virtual/range {v1 .. v15}, Lcom/tencent/mobileqq/app/face/h;->c(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;IILjava/lang/String;IIZIZZZLcom/tencent/mobileqq/data/DynamicAvatar;Z)V

    .line 17
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    move-object/from16 v2, p8

    move/from16 v3, p10

    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/app/face/h;->b(ZLcom/tencent/mobileqq/data/DynamicAvatar;)V

    .line 18
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    new-instance v2, Lmqq/util/WeakReference;

    invoke-direct {v2, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/tencent/mobileqq/app/face/h;->s:Lmqq/util/WeakReference;

    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/face/h;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setFaceDrwable bitmapDrawable is: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Q.dynamicAvatar"

    const/4 v3, 0x2

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public setFaceDrawable(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;ILjava/lang/String;IZZI)V
    .locals 18

    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/16 v2, 0x9

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const/4 v4, 0x2

    aput-object p2, v3, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x4

    aput-object p4, v3, v1

    const/4 v1, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v1, 0x8

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move/from16 v0, p3

    .line 61
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    const/16 v9, 0xc8

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v10, p4

    move/from16 v12, p5

    move/from16 v14, p6

    move/from16 v15, p7

    move/from16 v17, p8

    .line 62
    invoke-direct/range {v5 .. v17}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->c(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;IILjava/lang/String;ZIZZZZI)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    instance-of v3, v2, Lcom/tencent/image/URLDrawable;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Lcom/tencent/image/URLDrawable;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v7, v3, Lcom/tencent/image/VideoDrawable;

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    check-cast v3, Lcom/tencent/image/VideoDrawable;

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v7, v6

    .line 49
    const/4 v3, 0x0

    .line 50
    :goto_0
    const/4 v8, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v7, v6

    .line 53
    move v8, v7

    .line 54
    const/4 v3, 0x0

    .line 55
    :goto_1
    instance-of v9, v1, Lcom/tencent/image/URLDrawable;

    .line 56
    .line 57
    if-eqz v9, :cond_5

    .line 58
    .line 59
    move-object v9, v1

    .line 60
    check-cast v9, Lcom/tencent/image/URLDrawable;

    .line 61
    .line 62
    invoke-virtual {v9}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const-class v10, Lcom/tencent/image/VideoDrawable;

    .line 67
    .line 68
    invoke-virtual {v10, v9}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_4

    .line 73
    .line 74
    check-cast v9, Lcom/tencent/image/VideoDrawable;

    .line 75
    .line 76
    const/4 v10, 0x1

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move v10, v6

    .line 79
    const/4 v9, 0x0

    .line 80
    :goto_2
    const/4 v11, 0x1

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    move v10, v6

    .line 83
    move v11, v10

    .line 84
    const/4 v9, 0x0

    .line 85
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    const/4 v13, 0x2

    .line 90
    const-string/jumbo v14, "Q.dynamicAvatar"

    .line 91
    .line 92
    .line 93
    if-eqz v12, :cond_a

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    const-string/jumbo v15, "{"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    if-ltz v15, :cond_6

    .line 107
    .line 108
    invoke-virtual {v12, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    :cond_6
    iget-object v15, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    .line 113
    .line 114
    const-string/jumbo v5, " "

    .line 115
    .line 116
    .line 117
    if-eqz v15, :cond_9

    .line 118
    .line 119
    new-instance v15, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v12, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    .line 128
    .line 129
    iget-object v12, v12, Lcom/tencent/mobileqq/app/face/h;->q:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    new-instance v15, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "setImageDrawable isStatic: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v4, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    .line 150
    .line 151
    iget-object v4, v4, Lcom/tencent/mobileqq/app/face/h;->a:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    if-ne v1, v4, :cond_7

    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    move v4, v6

    .line 158
    :goto_4
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, " isDynamic: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v4, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    .line 168
    .line 169
    iget-object v4, v4, Lcom/tencent/mobileqq/app/face/h;->b:Lcom/tencent/image/URLDrawable;

    .line 170
    .line 171
    if-ne v1, v4, :cond_8

    .line 172
    .line 173
    const/4 v4, 0x1

    .line 174
    goto :goto_5

    .line 175
    :cond_8
    move v4, v6

    .line 176
    :goto_5
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v14, v13, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v15, "setImageDrawable isNotDynamicDrawable. "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v5, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->H:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v14, v13, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    :goto_6
    if-eqz v7, :cond_c

    .line 223
    .line 224
    if-eqz v10, :cond_b

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_b
    iget-object v4, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->J:Lcom/tencent/image/VideoDrawable$OnPlayRepeatListener;

    .line 228
    .line 229
    invoke-virtual {v3, v4}, Lcom/tencent/image/VideoDrawable;->removeOnPlayRepeatListener(Lcom/tencent/image/VideoDrawable$OnPlayRepeatListener;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_d

    .line 237
    .line 238
    const-string/jumbo v3, "removeOnPlayRepeatListener.02"

    .line 239
    .line 240
    .line 241
    invoke-static {v14, v13, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_c
    if-eqz v10, :cond_d

    .line 246
    .line 247
    iget-boolean v3, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->D:Z

    .line 248
    .line 249
    if-nez v3, :cond_d

    .line 250
    .line 251
    iget-object v3, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->J:Lcom/tencent/image/VideoDrawable$OnPlayRepeatListener;

    .line 252
    .line 253
    invoke-virtual {v9, v3}, Lcom/tencent/image/VideoDrawable;->setOnPlayRepeatListener(Lcom/tencent/image/VideoDrawable$OnPlayRepeatListener;)V

    .line 254
    .line 255
    .line 256
    :cond_d
    :goto_7
    if-eqz v8, :cond_e

    .line 257
    .line 258
    if-eqz v11, :cond_f

    .line 259
    .line 260
    :cond_e
    if-nez v2, :cond_10

    .line 261
    .line 262
    :cond_f
    iget-object v2, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    .line 263
    .line 264
    if-eqz v2, :cond_10

    .line 265
    .line 266
    iget-object v3, v2, Lcom/tencent/mobileqq/app/face/h;->r:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 267
    .line 268
    invoke-virtual {v3, v2, v6}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->B(Lcom/tencent/mobileqq/app/face/h;Z)V

    .line 269
    .line 270
    .line 271
    :cond_10
    iget-object v2, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    .line 272
    .line 273
    if-eqz v2, :cond_11

    .line 274
    .line 275
    iget-object v3, v2, Lcom/tencent/mobileqq/app/face/h;->b:Lcom/tencent/image/URLDrawable;

    .line 276
    .line 277
    if-eq v1, v3, :cond_11

    .line 278
    .line 279
    iget-object v2, v2, Lcom/tencent/mobileqq/app/face/h;->a:Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    if-eq v1, v2, :cond_11

    .line 282
    .line 283
    const-string/jumbo v2, ""

    .line 284
    .line 285
    .line 286
    iput-object v2, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->H:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v2, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->F:Ljava/lang/String;

    .line 289
    .line 290
    iput-boolean v6, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->D:Z

    .line 291
    .line 292
    const/4 v2, 0x0

    .line 293
    iput-object v2, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    .line 294
    .line 295
    :cond_11
    invoke-super/range {p0 .. p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public setStrangerFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ZIZZZI)V
    .locals 22

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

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
    const/16 v3, 0xa

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object p0, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object p1, v3, v4

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    aput-object v5, v3, v4

    .line 30
    .line 31
    aput-object p3, v3, v1

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v3, v1

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v3, v1

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v3, v1

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v3, v1

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    aput-object v4, v3, v1

    .line 68
    .line 69
    const/16 v1, 0x9

    .line 70
    .line 71
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    aput-object v4, v3, v1

    .line 76
    .line 77
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    const/16 v0, 0x20

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    move-object v13, v14

    .line 88
    const/16 v7, 0x20

    .line 89
    .line 90
    const/4 v10, 0x1

    .line 91
    const/4 v11, 0x3

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    move-object/from16 v5, p0

    .line 96
    .line 97
    move-object/from16 v6, p1

    .line 98
    .line 99
    move/from16 v8, p2

    .line 100
    .line 101
    move-object/from16 v9, p3

    .line 102
    .line 103
    move/from16 v12, p4

    .line 104
    .line 105
    move/from16 v16, p5

    .line 106
    .line 107
    move/from16 v18, p6

    .line 108
    .line 109
    move/from16 v19, p7

    .line 110
    .line 111
    move/from16 v20, p8

    .line 112
    .line 113
    move/from16 v21, p9

    .line 114
    .line 115
    invoke-virtual/range {v5 .. v21}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->setFaceDrawable(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;IZZZZI)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public superOnDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
