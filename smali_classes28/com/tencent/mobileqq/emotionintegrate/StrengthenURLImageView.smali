.class public Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;
.super Lcom/tencent/image/URLImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$SpecifyURLDrawableDownListener;,
        Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$GetUrlProtoCallback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static h:Landroid/graphics/drawable/Drawable;


# instance fields
.field private d:Ljava/lang/Object;

.field private e:I

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12048

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 24
    .line 25
    const v1, -0xd0d0e

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->f:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->f:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    aput-object p1, v3, v2

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->d:Ljava/lang/Object;

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->f:Z

    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;Lcom/tencent/mobileqq/emotionintegrate/w$a;Lcom/tencent/mobileqq/emotionintegrate/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->h(Lcom/tencent/mobileqq/emotionintegrate/w$a;Lcom/tencent/mobileqq/emotionintegrate/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$SpecifyURLDrawableDownListener;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$SpecifyURLDrawableDownListener;-><init>(Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/emotionintegrate/w$a;Lcom/tencent/mobileqq/emotionintegrate/s;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/emotionintegrate/w$a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/w$a;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p2, Lcom/tencent/mobileqq/emotionintegrate/s;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 10
    .line 11
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;

    .line 12
    .line 13
    iput-object p1, p2, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->thumbOriginUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->g(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public f(Landroid/graphics/drawable/Drawable;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->d:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    long-to-int v1, v1

    .line 40
    new-instance v2, Ljava/util/Random;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 43
    .line 44
    .line 45
    const/16 v3, 0x2710

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/2addr v1, v2

    .line 52
    iput v1, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->e:I

    .line 53
    .line 54
    iput-boolean p2, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->f:Z

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p1
.end method

.method public i(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/emotionintegrate/s;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->d:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    long-to-int v1, v1

    .line 24
    new-instance v2, Ljava/util/Random;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 27
    .line 28
    .line 29
    const/16 v3, 0x2710

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v1, v2

    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->e:I

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    iget-boolean v1, p2, Lcom/tencent/mobileqq/emotionintegrate/s;->e:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->f:Z

    .line 46
    .line 47
    iget-object v1, p2, Lcom/tencent/mobileqq/emotionintegrate/s;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 48
    .line 49
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->thumbOriginUrl:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->g(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p2, Lcom/tencent/mobileqq/emotionintegrate/s;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 70
    .line 71
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;

    .line 72
    .line 73
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x1

    .line 79
    const-string/jumbo v7, "0"

    .line 80
    .line 81
    .line 82
    iget v8, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->e:I

    .line 83
    .line 84
    new-instance v9, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$GetUrlProtoCallback;

    .line 85
    .line 86
    invoke-direct {v9, p0, v8, p2}, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$GetUrlProtoCallback;-><init>(Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;ILcom/tencent/mobileqq/emotionintegrate/s;)V

    .line 87
    .line 88
    .line 89
    move-object v2, p1

    .line 90
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/emotionintegrate/w;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoCallback;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 p1, 0x0

    .line 95
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->f:Z

    .line 96
    .line 97
    :cond_3
    :goto_0
    monitor-exit v0

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    throw p1
.end method
