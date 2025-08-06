.class public Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnt/e;


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/qq/e/comm/constants/LoadAdParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/f;->d:Lcom/qq/e/comm/constants/LoadAdParams;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/f;->b:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/f;->a:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/f;->a:Z

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/f;->c:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/f;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()J
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return-wide v0
.end method

.method public e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/f;->d:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/f;->d:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/constants/LoadAdParams;->isRefreshAdRequest()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
