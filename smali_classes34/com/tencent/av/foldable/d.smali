.class public Lcom/tencent/av/foldable/d;
.super Lcom/tencent/av/foldable/b;
.source "P"


# instance fields
.field private final f:Ljava/lang/String;

.field private final h:Landroid/database/ContentObserver;

.field private i:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/foldable/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/foldable/d;->i:Landroid/content/ContentResolver;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/av/foldable/d;->f:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p2, Lcom/tencent/av/foldable/d$a;

    .line 10
    .line 11
    invoke-direct {p2, p0, v0}, Lcom/tencent/av/foldable/d$a;-><init>(Lcom/tencent/av/foldable/d;Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/av/foldable/d;->h:Landroid/database/ContentObserver;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/av/foldable/d;->i:Landroid/content/ContentResolver;

    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/foldable/d;->g()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/av/foldable/h;->e(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/av/foldable/d;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/foldable/d;->g()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private g()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/foldable/d;->i:Landroid/content/ContentResolver;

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
    iget-object v2, p0, Lcom/tencent/av/foldable/d;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/foldable/h;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/foldable/d;->i:Landroid/content/ContentResolver;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/foldable/d;->h:Landroid/database/ContentObserver;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/av/foldable/d;->i:Landroid/content/ContentResolver;

    .line 16
    .line 17
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/foldable/d;->i:Landroid/content/ContentResolver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/foldable/d;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/av/foldable/d;->i:Landroid/content/ContentResolver;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Lcom/tencent/av/foldable/d;->h:Landroid/database/ContentObserver;

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
