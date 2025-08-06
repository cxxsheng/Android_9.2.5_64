.class public Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Z

.field public b:Z

.field private c:I

.field private d:Ljava/net/URL;

.field private e:Ljava/lang/String;

.field private f:I


# direct methods
.method public constructor <init>(Ljava/net/URL;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "direct_access_use_schedule"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v1, v2, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;->a:Z

    .line 19
    .line 20
    const-string/jumbo v0, "direct_https_use_sche"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;->b:Z

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    const-string/jumbo v3, "direct_access_domain_try_times"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;->c:I

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;->d:Ljava/net/URL;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;->e:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/gamecenter/wadl/sdk/common/b/a;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;->e:Ljava/lang/String;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;->d:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, ":"

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "http://"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;->b:I

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;->f:I

    const-string/jumbo v2, "https://"

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;->f:I

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ":443"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :goto_2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;->d:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;->d:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "#"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_5
    return-object p1
.end method

.method public a(Lcom/tencent/gamecenter/wadl/sdk/common/c/a;ZZ)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamecenter/wadl/sdk/common/c/a;",
            "ZZ)",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/common/b/a;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;->d:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;->a(B)V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez p2, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->k()Z

    move-result p2

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;->a:Z

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;->b:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;->d:Ljava/net/URL;

    invoke-virtual {p2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/common/c/a;->a(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/common/b/k/c;

    move-result-object p1

    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/c;->c:Ljava/util/List;

    iget p1, p1, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/c;->d:I

    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;->f:I

    goto :goto_3

    :cond_2
    :goto_0
    move p1, v1

    :goto_1
    iget p2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;->c:I

    if-ge p1, p2, :cond_3

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->k()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    iget p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;->c:I

    if-ge v1, p1, :cond_4

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-object v2
.end method
