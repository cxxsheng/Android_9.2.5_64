.class public Lcom/tencent/luggage/wxa/sm/c;
.super Lcom/tencent/luggage/wxa/tm/b;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# static fields
.field private static final q:Ljava/lang/String; = "MicroMsg.Music.MMPlayer"


# instance fields
.field private e:Lcom/tencent/luggage/wxa/ba/a;

.field private f:Lcom/tencent/luggage/wxa/t9/r;

.field private g:Landroid/media/AudioTrack;

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Ljava/lang/String;

.field private k:I

.field private l:I

.field private m:J

.field private n:J

.field private o:I

.field private p:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/tm/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/c;->i:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/c;->j:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/luggage/wxa/sm/c;->k:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/luggage/wxa/sm/c;->l:I

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/sm/c;->m:J

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/sm/c;->n:J

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/luggage/wxa/sm/c;->o:I

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/sm/c$a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/sm/c$a;-><init>(Lcom/tencent/luggage/wxa/sm/c;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/c;->p:Ljava/lang/Runnable;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sm/c;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/sm/c;->m:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sm/c;Lcom/tencent/luggage/wxa/ba/a;)Lcom/tencent/luggage/wxa/ba/a;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/c;->e:Lcom/tencent/luggage/wxa/ba/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sm/c;Lcom/tencent/luggage/wxa/t9/r;)Lcom/tencent/luggage/wxa/t9/r;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/c;->f:Lcom/tencent/luggage/wxa/t9/r;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sm/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/sm/c;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sm/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/c;->h:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sm/c;I)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/tm/b;->a(I)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/sm/c;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/sm/c;->o:I

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/sm/c;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/sm/c;->n:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/sm/c;)Lcom/tencent/luggage/wxa/ba/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/sm/c;->e:Lcom/tencent/luggage/wxa/ba/a;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/sm/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/c;->j:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/sm/c;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/sm/c;->k:I

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/sm/c;)Lcom/tencent/luggage/wxa/tm/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tm/b;->c:Lcom/tencent/luggage/wxa/tm/g;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/sm/c;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/sm/c;->l:I

    return p1
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/sm/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tm/b;->f()V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/sm/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/sm/c;->m:J

    return-wide v0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/sm/c;)Landroid/media/AudioTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/sm/c;->g:Landroid/media/AudioTrack;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/sm/c;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/c;->j()Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/sm/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/c;->l()V

    return-void
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/sm/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/sm/c;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/sm/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/c;->n()V

    return-void
.end method

.method private j()Z
    .locals 10

    const-string/jumbo v0, "createAudioTrack"

    const-string/jumbo v1, "MicroMsg.Music.MMPlayer"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/sm/c;->l:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/16 v0, 0xc

    :goto_0
    move v6, v0

    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/sm/c;->k:I

    const/4 v3, 0x2

    invoke-static {v0, v6, v3}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v8

    .line 5
    const-class v0, Lcom/tencent/luggage/wxa/rm/c;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/um/b;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/um/a;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    const-string/jumbo v0, "mediaResService null"

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/c;->g:Landroid/media/AudioTrack;

    if-nez v0, :cond_1

    const-string/jumbo v0, "audioTrack is null, new AudioTrack"

    .line 8
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v0, Landroid/media/AudioTrack;

    iget v5, p0, Lcom/tencent/luggage/wxa/sm/c;->k:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/c;->g:Landroid/media/AudioTrack;

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/c;->g:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    const-string/jumbo v0, "audio track not initialized"

    .line 11
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/c;->g:Landroid/media/AudioTrack;

    if-eqz v0, :cond_4

    .line 13
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/sm/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/sm/c;->k:I

    return p0
.end method

.method public static synthetic l(Lcom/tencent/luggage/wxa/sm/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/sm/c;->l:I

    return p0
.end method

.method private l()V
    .locals 4

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/c;->g:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/c;->g:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/c;->g:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.Music.MMPlayer"

    const-string/jumbo v3, "releaseAudioTrack"

    .line 6
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic m(Lcom/tencent/luggage/wxa/sm/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/sm/c;->n:J

    return-wide v0
.end method

.method private m()V
    .locals 4

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/c;->f:Lcom/tencent/luggage/wxa/t9/r;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/t9/r;->g()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/c;->f:Lcom/tencent/luggage/wxa/t9/r;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/t9/r;->d()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/c;->f:Lcom/tencent/luggage/wxa/t9/r;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.Music.MMPlayer"

    const-string/jumbo v3, "releaseMediaCodec"

    .line 6
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic n(Lcom/tencent/luggage/wxa/sm/c;)Lcom/tencent/luggage/wxa/t9/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/sm/c;->f:Lcom/tencent/luggage/wxa/t9/r;

    return-object p0
.end method

.method private n()V
    .locals 4

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/c;->e:Lcom/tencent/luggage/wxa/ba/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ba/a;->d()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/c;->e:Lcom/tencent/luggage/wxa/ba/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.Music.MMPlayer"

    const-string/jumbo v3, "releaseMediaExtractor"

    .line 5
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic o(Lcom/tencent/luggage/wxa/sm/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/c;->m()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 4

    .line 8
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/sm/c;->m:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public a(J)V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/c;->e:Lcom/tencent/luggage/wxa/ba/a;

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    const/4 v1, 0x2

    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/luggage/wxa/ba/a;->a(JI)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/c;->h:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tm/b;->c:Lcom/tencent/luggage/wxa/tm/g;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/tm/g;->a(I)V

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/c;->i:Z

    .line 12
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/tm/b;->a(Z)V

    return-void
.end method

.method public b()I
    .locals 4

    .line 5
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/sm/c;->n:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public b(I)V
    .locals 4

    int-to-long v0, p1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/c;->b()I

    move-result p1

    int-to-long v2, p1

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/sm/c;->a(J)V

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tm/b;->c:Lcom/tencent/luggage/wxa/tm/g;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/tm/g;->a(I)V

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/c;->i:Z

    .line 10
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/tm/b;->b(Z)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/c;->j:Ljava/lang/String;

    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/c;->i:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public e()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tm/b;->c:Lcom/tencent/luggage/wxa/tm/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/tm/g;->b()Z

    move-result v0

    return v0
.end method

.method public g()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Music.MMPlayer"

    const-string/jumbo v1, "pause"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/c;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tm/b;->c:Lcom/tencent/luggage/wxa/tm/g;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/tm/g;->a(I)V

    return-void
.end method

.method public h()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Music.MMPlayer"

    const-string/jumbo v1, "play"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/c;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/c;->i:Z

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/c;->p:Ljava/lang/Runnable;

    const-string/jumbo v1, "music_player"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/do/a;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/c;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/tm/b;->c:Lcom/tencent/luggage/wxa/tm/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/tm/g;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tm/b;->c:Lcom/tencent/luggage/wxa/tm/g;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/tm/g;->a(I)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/c;->o()V

    :cond_1
    :goto_0
    return-void
.end method

.method public i()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Music.MMPlayer"

    const-string/jumbo v1, "stop"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/c;->i:Z

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tm/b;->c:Lcom/tencent/luggage/wxa/tm/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/tm/g;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/c;->o()V

    :cond_0
    return-void
.end method

.method public k()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/sm/c;->o:I

    return v0
.end method

.method public declared-synchronized o()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "MicroMsg.Music.MMPlayer"

    const-string/jumbo v1, "sync notify"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    :try_start_2
    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.Music.MMPlayer"

    const-string/jumbo v3, "syncNotify"

    .line 4
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized p()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/c;->d()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tm/b;->c:Lcom/tencent/luggage/wxa/tm/g;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/tm/g;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :try_start_1
    const-string/jumbo v0, "MicroMsg.Music.MMPlayer"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "wait play"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :try_start_2
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v2, "MicroMsg.Music.MMPlayer"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "waitPlay"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit p0

    .line 47
    throw v0
.end method
