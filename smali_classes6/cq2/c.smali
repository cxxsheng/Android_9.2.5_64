.class public Lcq2/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/as;


# instance fields
.field private final a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private f:J

.field private g:I

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private j:I

.field private k:Lzp2/ar;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcq2/c;->h:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcq2/c;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 12
    .line 13
    iput-object p2, p0, Lcq2/c;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Lcq2/c;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, p0, Lcq2/c;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p5, p0, Lcq2/c;->e:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method private g()V
    .locals 9

    .line 1
    iget v0, p0, Lcq2/c;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcq2/c;->g:I

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcq2/c;->k:Lzp2/ar;

    .line 11
    .line 12
    const/4 v3, -0x3

    .line 13
    const-string/jumbo v4, "\u62c9\u53d6\u6b21\u6570\u8fc7\u591a"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-interface/range {v2 .. v7}, Lzp2/ar;->a(ILjava/lang/String;IZLjava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcq2/c;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 27
    .line 28
    iget-object v1, p0, Lcq2/c;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lcq2/c;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lcq2/c;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcq2/c;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v5, p0, Lcq2/c;->f:J

    .line 37
    .line 38
    iget v7, p0, Lcq2/c;->j:I

    .line 39
    .line 40
    move-object v8, p0

    .line 41
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILzp2/as;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;IZJLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "IZJ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcq2/c;->k:Lzp2/ar;

    .line 4
    .line 5
    xor-int/lit8 v4, p4, 0x1

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    move v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move v3, p3

    .line 14
    invoke-interface/range {v0 .. v5}, Lzp2/ar;->a(ILjava/lang/String;IZLjava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-wide p5, p0, Lcq2/c;->f:J

    .line 19
    .line 20
    iget p5, p0, Lcq2/c;->i:I

    .line 21
    .line 22
    invoke-interface {p7}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p6

    .line 26
    sub-int/2addr p5, p6

    .line 27
    iput p5, p0, Lcq2/c;->i:I

    .line 28
    .line 29
    iget-object p5, p0, Lcq2/c;->h:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p5, p7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    if-nez p4, :cond_2

    .line 35
    .line 36
    iget p5, p0, Lcq2/c;->i:I

    .line 37
    .line 38
    if-gtz p5, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0}, Lcq2/c;->g()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    :goto_0
    iget-object v0, p0, Lcq2/c;->k:Lzp2/ar;

    .line 46
    .line 47
    xor-int/lit8 v4, p4, 0x1

    .line 48
    .line 49
    iget-object v5, p0, Lcq2/c;->h:Ljava/util/List;

    .line 50
    .line 51
    move v1, p1

    .line 52
    move-object v2, p2

    .line 53
    move v3, p3

    .line 54
    invoke-interface/range {v0 .. v5}, Lzp2/ar;->a(ILjava/lang/String;IZLjava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public b(ILzp2/ar;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcq2/c;->g:I

    .line 3
    .line 4
    iget-object v1, p0, Lcq2/c;->h:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lcq2/c;->i:I

    .line 14
    .line 15
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcq2/c;->j:I

    .line 20
    .line 21
    iput-object p2, p0, Lcq2/c;->k:Lzp2/ar;

    .line 22
    .line 23
    invoke-direct {p0}, Lcq2/c;->g()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcq2/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcq2/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcq2/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcq2/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
