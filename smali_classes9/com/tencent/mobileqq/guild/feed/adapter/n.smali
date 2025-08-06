.class public Lcom/tencent/mobileqq/guild/feed/adapter/n;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:I

.field private e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

.field private f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/n;->g:I

    .line 6
    .line 7
    return-void
.end method

.method private i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/n;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 2
    .line 3
    return-void
.end method

.method private j(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/n;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 2
    .line 3
    return-void
.end method

.method public static m(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/feed/adapter/n;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_2

    .line 24
    .line 25
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 30
    .line 31
    invoke-static {v4, p0}, Lcom/tencent/mobileqq/guild/feed/adapter/n;->n(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/mobileqq/guild/feed/adapter/n;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 44
    .line 45
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ge v2, v3, :cond_4

    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 56
    .line 57
    invoke-static {v3, p0}, Lcom/tencent/mobileqq/guild/feed/adapter/n;->o(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/mobileqq/guild/feed/adapter/n;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    new-instance p0, Lcom/tencent/mobileqq/guild/feed/adapter/n$a;

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/adapter/n$a;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_2
    return-object v0
.end method

.method private static n(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/mobileqq/guild/feed/adapter/n;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/adapter/n;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/feed/adapter/n;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/util/bk;->h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/adapter/n;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->displayIndex:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/adapter/n;->f(I)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->width:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/adapter/n;->l(I)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->height:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/adapter/n;->g(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/adapter/n;->i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/feed/adapter/n;->k(I)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private static o(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/mobileqq/guild/feed/adapter/n;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/adapter/n;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/feed/adapter/n;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/bk;->h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/adapter/n;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->displayIndex:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/adapter/n;->f(I)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->width:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/adapter/n;->l(I)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->height:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/adapter/n;->g(I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/adapter/n;->j(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/feed/adapter/n;->k(I)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/n;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/n;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/n;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/n;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/n;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/n;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/n;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/n;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/n;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/n;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MixedMediaData[ index: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/n;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", picUrl: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/n;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", width = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/n;->c:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", height = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/n;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", type = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/n;->g:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, " ]"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
