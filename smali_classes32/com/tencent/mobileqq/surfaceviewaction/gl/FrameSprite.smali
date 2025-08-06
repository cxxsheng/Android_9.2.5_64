.class public Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;
.super Lcom/tencent/mobileqq/surfaceviewaction/gl/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public Z:I

.field public a0:Z

.field private b0:I

.field private c0:[Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

.field private d0:[Ljava/lang/String;

.field private e0:Z

.field private f0:J

.field private g0:I

.field private h0:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;",
            ">;"
        }
    .end annotation
.end field

.field private i0:Z

.field private j0:Z

.field private k0:Z

.field public l0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;[Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->Z:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->a0:Z

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->b0:I

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    iput v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->g0:I

    .line 30
    .line 31
    new-instance v2, Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->h0:Ljava/util/LinkedList;

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->i0:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->j0:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->k0:Z

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/d;->P:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->d0:[Ljava/lang/String;

    .line 47
    .line 48
    array-length p1, p2

    .line 49
    new-array p1, p1, [Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->c0:[Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->d0(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method static bridge synthetic L(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->d0:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic M(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->b0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic N(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->k0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic O(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->j0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic P(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->e0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Q(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->h0:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic R(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)[Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->c0:[Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->k0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;[Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->c0:[Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->Y(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;ILcom/tencent/mobileqq/surfaceviewaction/gl/Texture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->c0(ILcom/tencent/mobileqq/surfaceviewaction/gl/Texture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->h0:Ljava/util/LinkedList;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->h0:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->h0:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->e()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->h0:Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 32
    .line 33
    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0
.end method

.method private Y(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->h0:Ljava/util/LinkedList;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->c0:[Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-le v2, p1, :cond_0

    .line 12
    .line 13
    aget-object v1, v1, p1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->c0:[Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 21
    .line 22
    aget-object p1, v0, p1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->b()V

    .line 25
    .line 26
    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1
.end method

.method private b0(I)Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->h0:Ljava/util/LinkedList;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->c0:[Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 7
    .line 8
    aget-object v1, v1, p1

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->c0:[Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 14
    .line 15
    aget-object p1, v0, p1

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method private c0(ILcom/tencent/mobileqq/surfaceviewaction/gl/Texture;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->c0:[Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-le v1, p1, :cond_0

    .line 7
    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public B(IIIIIII[F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x6

    .line 54
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v2, p1

    .line 59
    .line 60
    const/4 p1, 0x7

    .line 61
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, v2, p1

    .line 66
    .line 67
    const/16 p1, 0x8

    .line 68
    .line 69
    aput-object p8, v2, p1

    .line 70
    .line 71
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->d0:[Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->a0(IIIIIII[F)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->c0:[Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->Z(IIIIIII[F)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method public X(Landroid/content/Context;Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;Landroid/content/Context;Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 p2, 0x1

    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected Z(IIIIIII[F)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/16 v4, 0x9

    .line 16
    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v4, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v4, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v4, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v4, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v4, p1

    .line 61
    .line 62
    const/4 p1, 0x7

    .line 63
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v4, p1

    .line 68
    .line 69
    aput-object p8, v4, v3

    .line 70
    .line 71
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->e0:Z

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    iget-wide v5, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->f0:J

    .line 84
    .line 85
    sub-long/2addr v3, v5

    .line 86
    long-to-float v0, v3

    .line 87
    iget v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->b0:I

    .line 88
    .line 89
    int-to-float v3, v3

    .line 90
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 91
    .line 92
    div-float/2addr v4, v3

    .line 93
    div-float/2addr v0, v4

    .line 94
    float-to-int v0, v0

    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->c0:[Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 96
    .line 97
    array-length v4, v3

    .line 98
    if-ge v0, v4, :cond_1

    .line 99
    .line 100
    aget-object v0, v3, v0

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->a0:Z

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    iput-wide v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->f0:J

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->c0:[Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 116
    .line 117
    aget-object v0, v0, v2

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->i0:Z

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    array-length v0, v3

    .line 127
    sub-int/2addr v0, v1

    .line 128
    aget-object v0, v3, v0

    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    const/4 v0, 0x0

    .line 134
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->l0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    invoke-interface {v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;->a()V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->l0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;

    .line 144
    .line 145
    :cond_4
    :goto_0
    invoke-super/range {p0 .. p8}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->B(IIIIIII[F)V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void
.end method

.method protected a0(IIIIIII[F)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x7

    .line 10
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/16 v6, 0x9

    .line 17
    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v0, v6, v2

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    aput-object v2, v6, v3

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v6, v4

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v6, v2

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v6, v2

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v6, v2

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    aput-object v3, v6, v2

    .line 61
    .line 62
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    aput-object v2, v6, v5

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    aput-object p8, v6, v2

    .line 71
    .line 72
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->e0:Z

    .line 77
    .line 78
    if-eqz v1, :cond_a

    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->c0:[Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 81
    .line 82
    if-eqz v1, :cond_a

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    iget-wide v7, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->f0:J

    .line 89
    .line 90
    sub-long/2addr v5, v7

    .line 91
    long-to-float v1, v5

    .line 92
    iget v5, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->b0:I

    .line 93
    .line 94
    int-to-float v5, v5

    .line 95
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 96
    .line 97
    div-float/2addr v6, v5

    .line 98
    div-float/2addr v1, v6

    .line 99
    float-to-int v1, v1

    .line 100
    iget v5, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->g0:I

    .line 101
    .line 102
    const-string/jumbo v6, "FrameSprite"

    .line 103
    .line 104
    .line 105
    if-le v1, v5, :cond_9

    .line 106
    .line 107
    add-int/lit8 v7, v5, 0x1

    .line 108
    .line 109
    if-le v1, v7, :cond_1

    .line 110
    .line 111
    add-int/2addr v5, v3

    .line 112
    iput v5, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->g0:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iput v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->g0:I

    .line 116
    .line 117
    :goto_0
    iget v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->g0:I

    .line 118
    .line 119
    iget-object v3, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->c0:[Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 120
    .line 121
    array-length v5, v3

    .line 122
    if-ge v1, v5, :cond_6

    .line 123
    .line 124
    aget-object v1, v3, v1

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    iget-boolean v1, v1, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->c:Z

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    iget-object v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 133
    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->e()V

    .line 137
    .line 138
    .line 139
    :cond_2
    iget v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->g0:I

    .line 140
    .line 141
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->b0(I)Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "FrameSprite: mTexture = "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->G()V

    .line 177
    .line 178
    .line 179
    invoke-super/range {p0 .. p8}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->B(IIIIIII[F)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_a

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, "FrameSprite: draw1:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->g0:I

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_5

    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, "FrameSprite: mTexture = null:"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->g0:I

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->W()V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    iget-boolean v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->i0:Z

    .line 247
    .line 248
    if-eqz v1, :cond_7

    .line 249
    .line 250
    invoke-super/range {p0 .. p8}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->B(IIIIIII[F)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_8

    .line 258
    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v2, "FrameSprite: draw3:"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->g0:I

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_7
    iput-boolean v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->e0:Z

    .line 284
    .line 285
    iget-object v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 286
    .line 287
    if-eqz v1, :cond_8

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->e()V

    .line 290
    .line 291
    .line 292
    :cond_8
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->l0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;

    .line 293
    .line 294
    if-eqz v1, :cond_a

    .line 295
    .line 296
    invoke-interface {v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;->a()V

    .line 297
    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    iput-object v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->l0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_9
    invoke-super/range {p0 .. p8}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->B(IIIIIII[F)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_a

    .line 311
    .line 312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v2, "FrameSprite: draw2:"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    iget v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->g0:I

    .line 324
    .line 325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_a
    :goto_2
    return-void
.end method

.method public d0(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->b0:I

    .line 17
    .line 18
    int-to-double v0, p1

    .line 19
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double/2addr v0, v2

    .line 25
    double-to-int p1, v0

    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->Z:I

    .line 27
    .line 28
    return-void
.end method

.method public e0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->i0:Z

    .line 17
    .line 18
    return-void
.end method

.method public f0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->e0:Z

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->f0:J

    .line 24
    .line 25
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->c0:[Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->c0:[Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 24
    .line 25
    array-length v3, v2

    .line 26
    if-ge v0, v3, :cond_2

    .line 27
    .line 28
    aget-object v2, v2, v0

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->e()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->c0:[Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 36
    .line 37
    aput-object v1, v2, v0

    .line 38
    .line 39
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    monitor-enter p0

    .line 43
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->h0:Ljava/util/LinkedList;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->h0:Ljava/util/LinkedList;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->c0:[Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->j0:Z

    .line 56
    .line 57
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->l0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;

    .line 59
    .line 60
    invoke-super {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->n()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0
.end method
