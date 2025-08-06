.class public Lcom/tencent/av/foldable/c;
.super Lcom/tencent/av/foldable/a;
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
    invoke-direct {p0}, Lcom/tencent/av/foldable/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/foldable/c;->i:Landroid/content/ContentResolver;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/av/foldable/c;->f:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p2, Lcom/tencent/av/foldable/c$a;

    .line 10
    .line 11
    invoke-direct {p2, p0, v0}, Lcom/tencent/av/foldable/c$a;-><init>(Lcom/tencent/av/foldable/c;Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/av/foldable/c;->h:Landroid/database/ContentObserver;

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
    iput-object p1, p0, Lcom/tencent/av/foldable/c;->i:Landroid/content/ContentResolver;

    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/foldable/h;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/foldable/c;->i:Landroid/content/ContentResolver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/av/foldable/c;->h:Landroid/database/ContentObserver;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/av/foldable/c;->i:Landroid/content/ContentResolver;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/foldable/c;->i:Landroid/content/ContentResolver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/foldable/c;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/av/foldable/c;->i:Landroid/content/ContentResolver;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lcom/tencent/av/foldable/c;->h:Landroid/database/ContentObserver;

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/foldable/a;->g()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public f()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/foldable/c;->i:Landroid/content/ContentResolver;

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
    iget-object v2, p0, Lcom/tencent/av/foldable/c;->f:Ljava/lang/String;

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
