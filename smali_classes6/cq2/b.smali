.class public Lcq2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/an;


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

.field private j:Lzp2/am;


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
    iput-object v0, p0, Lcq2/b;->h:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcq2/b;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 12
    .line 13
    iput-object p2, p0, Lcq2/b;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Lcq2/b;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, p0, Lcq2/b;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p5, p0, Lcq2/b;->e:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method private g()V
    .locals 15

    .line 1
    iget v0, p0, Lcq2/b;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcq2/b;->g:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    if-le v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcq2/b;->j:Lzp2/am;

    .line 11
    .line 12
    const-string/jumbo v2, "\u62c9\u53d6\u6b21\u6570\u8fc7\u591a"

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcq2/b;->h:Ljava/util/List;

    .line 16
    .line 17
    const/4 v4, -0x3

    .line 18
    invoke-interface {v0, v4, v2, v1, v3}, Lzp2/am;->a(ILjava/lang/String;ZLjava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v5, p0, Lcq2/b;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 23
    .line 24
    iget-object v6, p0, Lcq2/b;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p0, Lcq2/b;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, p0, Lcq2/b;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, p0, Lcq2/b;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v10, p0, Lcq2/b;->f:J

    .line 33
    .line 34
    const/16 v12, 0x1f4

    .line 35
    .line 36
    const/16 v13, 0x65

    .line 37
    .line 38
    move-object v14, p0

    .line 39
    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ye(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILzp2/an;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;JZLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p5, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p6, p0, Lcq2/b;->j:Lzp2/am;

    .line 8
    .line 9
    cmp-long p3, p3, v1

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p5, v0

    .line 15
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-interface {p6, p1, p2, p5, p3}, Lzp2/am;->a(ILjava/lang/String;ZLjava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-wide p3, p0, Lcq2/b;->f:J

    .line 24
    .line 25
    iget v3, p0, Lcq2/b;->i:I

    .line 26
    .line 27
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sub-int/2addr v3, v4

    .line 32
    iput v3, p0, Lcq2/b;->i:I

    .line 33
    .line 34
    iget-object v3, p0, Lcq2/b;->h:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v3, p6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    cmp-long p3, p3, v1

    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    iget p4, p0, Lcq2/b;->i:I

    .line 44
    .line 45
    if-gtz p4, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-direct {p0}, Lcq2/b;->g()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    :goto_1
    iget-object p4, p0, Lcq2/b;->j:Lzp2/am;

    .line 53
    .line 54
    if-eqz p3, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    move p5, v0

    .line 58
    :goto_2
    iget-object p3, p0, Lcq2/b;->h:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p4, p1, p2, p5, p3}, Lzp2/am;->a(ILjava/lang/String;ZLjava/util/List;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public b(ILzp2/am;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcq2/b;->g:I

    .line 3
    .line 4
    iget-object v1, p0, Lcq2/b;->h:Ljava/util/List;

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
    move-result p1

    .line 13
    iput p1, p0, Lcq2/b;->i:I

    .line 14
    .line 15
    iput-object p2, p0, Lcq2/b;->j:Lzp2/am;

    .line 16
    .line 17
    invoke-direct {p0}, Lcq2/b;->g()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcq2/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcq2/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcq2/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcq2/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
