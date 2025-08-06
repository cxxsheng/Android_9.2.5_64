.class public Lcom/qq/e/comm/plugin/base/ad/model/r;
.super Lcom/qq/e/comm/plugin/base/ad/model/f;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/ad/model/r$a;
    }
.end annotation


# instance fields
.field private O:Ljava/lang/String;

.field private P:Z

.field private Q:I

.field private R:I

.field private S:I

.field private T:Z

.field private U:Z

.field private V:Ljava/lang/String;

.field private W:I

.field private X:Z

.field private Y:I

.field private Z:Ljava/lang/String;

.field private aA:Ljava/lang/String;

.field private aB:[Ljava/lang/String;

.field private aC:Z

.field private aD:Z

.field private aE:I

.field private aF:I

.field private aG:I

.field private aH:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/qq/e/comm/plugin/base/ad/model/v;",
            ">;"
        }
    .end annotation
.end field

.field private aI:Z

.field private aJ:Z

.field private aK:Z

.field private aL:Z

.field private aM:Lorg/json/JSONObject;

.field private aN:Lcom/qq/e/comm/plugin/base/ad/model/j;

.field private aO:I

.field private aP:I

.field private aQ:I

.field private aR:I

.field private aS:I

.field private aT:Z

.field private aU:Z

.field private aV:I

.field private aW:I

.field private aX:Z

.field private aY:Lcom/qq/e/comm/plugin/base/ad/model/k;

.field private aZ:I

.field private aa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/u;",
            ">;"
        }
    .end annotation
.end field

.field private ab:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/u;",
            ">;>;"
        }
    .end annotation
.end field

.field private ac:Ljava/lang/String;

.field private ad:Ljava/lang/String;

.field private ae:Ljava/lang/String;

.field private af:Ljava/lang/String;

.field private ag:I

.field private ah:Lcom/qq/e/comm/plugin/base/ad/model/r;

.field private ai:Z

.field private aj:Z

.field private ak:J

.field private al:I

.field private am:I

.field private an:I

.field private ao:I

.field private ap:I

.field private aq:I

.field private ar:I

.field private as:I

.field private at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

.field private au:I

.field private av:I

.field private aw:Ljava/lang/String;

.field private ax:I

.field private ay:I

.field private az:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r$a;",
            ">;"
        }
    .end annotation
.end field

.field private ba:Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;

.field private bb:I

.field private bc:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/base/ad/model/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 p1, -0x1

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ak:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->al:I

    .line 10
    .line 11
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->am:I

    .line 12
    .line 13
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->an:I

    .line 14
    .line 15
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ao:I

    .line 16
    .line 17
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ap:I

    .line 18
    .line 19
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aq:I

    .line 20
    .line 21
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ar:I

    .line 22
    .line 23
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->as:I

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aD:Z

    .line 26
    .line 27
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aE:I

    .line 28
    .line 29
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aF:I

    .line 30
    .line 31
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aG:I

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    iput p2, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aV:I

    .line 35
    .line 36
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aW:I

    .line 37
    .line 38
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aX:Z

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aY:Lcom/qq/e/comm/plugin/base/ad/model/k;

    .line 42
    .line 43
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->bb:I

    .line 44
    .line 45
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->bc:I

    .line 46
    .line 47
    return-void
.end method

.method private I(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aZ:I

    return-void
.end method

.method private J(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->bb:I

    return-void
.end method

.method private K(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->bc:I

    return-void
.end method

.method private a(Ljava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/a/a;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bL()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->c()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->a()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->a()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a(I)Ljava/lang/String;

    move-result-object v1

    .line 6
    :goto_0
    new-instance v4, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    invoke-direct {v4, v1, v2, v3}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1, v4}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 7
    :cond_2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->b()Ljava/util/List;

    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    move v5, v4

    .line 9
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_8

    .line 10
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;

    if-nez v6, :cond_3

    goto :goto_5

    .line 11
    :cond_3
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->a()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    move-result-object v7

    if-eqz v7, :cond_5

    if-eqz p2, :cond_4

    .line 12
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->a()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->b(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    .line 13
    :cond_4
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->a()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a(I)Ljava/lang/String;

    move-result-object v7

    .line 14
    :goto_2
    new-instance v8, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    invoke-direct {v8, v7, v2, v3}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1, v8}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 15
    :cond_5
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->c()[Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b$a;

    move-result-object v6

    .line 16
    invoke-static {v6}, Lcom/qq/e/comm/plugin/k/g;->a([Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v4

    .line 17
    :goto_3
    array-length v8, v6

    if-ge v7, v8, :cond_7

    .line 18
    aget-object v8, v6, v7

    if-nez v8, :cond_6

    goto :goto_4

    .line 19
    :cond_6
    invoke-virtual {v8}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b$a;->a()Ljava/lang/String;

    move-result-object v8

    .line 20
    new-instance v9, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    invoke-direct {v9, v8, v2, v3}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1, v9}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    const-string/jumbo p2, "addGalleryItemsImgs error:"

    .line 21
    invoke-static {p2, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method private a(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 23
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 24
    :cond_0
    invoke-static {p2}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 25
    :cond_1
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 27
    :try_start_0
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method private b(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/a/a;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bL()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->b()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;

    if-nez v3, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->b()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a(I)Ljava/lang/String;

    move-result-object v3

    .line 9
    :goto_1
    new-instance v4, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-direct {v4, v3, v5, v6}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1, v4}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private c(Lcom/qq/e/comm/plugin/base/ad/model/r;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bL()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bL()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->c()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->c()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->c()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->c()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->c()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->b()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->b()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ge v1, v2, :cond_5

    .line 92
    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;

    .line 98
    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_2
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->a()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-ge v1, v3, :cond_3

    .line 114
    .line 115
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->a()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->a()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->b()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_3

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->a()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->a()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->b()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-eqz v3, :cond_4

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-ge v1, v3, :cond_4

    .line 185
    .line 186
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-eqz v3, :cond_4

    .line 191
    .line 192
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;

    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->b()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-eqz v3, :cond_4

    .line 203
    .line 204
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;

    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->b()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->b()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_4

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->b()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;

    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->b()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->b()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_5
    :goto_2
    return-void
.end method

.method private cj()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/a/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bI()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bI()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/qq/e/comm/plugin/base/ad/model/r$a;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    new-instance v5, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v5, v4, v2, v3}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v5}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->v()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->v()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    new-instance v1, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v4, v4, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->i:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    new-instance v1, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v4, v4, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bK()Lcom/qq/e/comm/plugin/base/ad/model/k;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    new-instance v1, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bK()Lcom/qq/e/comm/plugin/base/ad/model/k;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/k;->f()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    new-instance v1, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bK()Lcom/qq/e/comm/plugin/base/ad/model/k;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/k;->g()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->h(Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    return-object v0
.end method

.method private ck()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/a/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bt()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bI()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bI()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/qq/e/comm/plugin/base/ad/model/r$a;

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    new-instance v5, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v5, v4, v1, v3}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v5}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v0
.end method

.method private cl()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->R:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->Q:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->Q:I

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/high16 v0, -0x80000000

    .line 24
    .line 25
    return v0
.end method

.method private d(Lcom/qq/e/comm/plugin/base/ad/model/r;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    const-string/jumbo v1, "ext"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string/jumbo v1, "sdk_data"

    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 10
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 12
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->u(Ljava/lang/String;)V

    const-string/jumbo v2, "wechat_canvas_ext_info"

    .line 13
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->Q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 15
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->b(Ljava/lang/String;)V

    const-string/jumbo v2, "quick_app_link"

    .line 16
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    :cond_3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->af()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 18
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->af()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->B(Ljava/lang/String;)V

    const-string/jumbo v2, "web_ext_data"

    .line 19
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->af()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    :cond_4
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private g(Lorg/json/JSONArray;)V
    .locals 12

    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    .line 5
    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 6
    invoke-static {v4}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 7
    new-instance v5, Lcom/qq/e/comm/plugin/base/ad/model/r$a;

    invoke-direct {v5}, Lcom/qq/e/comm/plugin/base/ad/model/r$a;-><init>()V

    const-string/jumbo v6, "cid"

    .line 8
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->a:Ljava/lang/String;

    const-string/jumbo v6, "apurl"

    .line 9
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->g:Ljava/lang/String;

    const-string/jumbo v6, "img"

    .line 10
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->c:Ljava/lang/String;

    const-string/jumbo v6, "video"

    .line 11
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->d:Ljava/lang/String;

    const-string/jumbo v6, "rl"

    .line 12
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->f:Ljava/lang/String;

    const-string/jumbo v6, "desc"

    .line 13
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->e:Ljava/lang/String;

    const-string/jumbo v6, "click_mo_url"

    .line 14
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v6}, Lcom/qq/e/comm/plugin/k/ae;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v5, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->j:Ljava/util/List;

    const-string/jumbo v6, "report_url"

    .line 15
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v6}, Lcom/qq/e/comm/plugin/base/ad/model/s;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v5, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->h:Ljava/util/List;

    const-string/jumbo v6, "click_mo_url_sdk"

    .line 16
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v6}, Lcom/qq/e/comm/plugin/k/ae;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v5, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->k:Ljava/util/List;

    const-string/jumbo v6, "report_url_sdk"

    .line 17
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v6}, Lcom/qq/e/comm/plugin/base/ad/model/s;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v5, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->i:Ljava/util/List;

    .line 18
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->b:Ljava/util/List;

    const-string/jumbo v6, "time_ranges"

    .line 19
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 20
    invoke-static {v4}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v6

    if-nez v6, :cond_1

    move v6, v2

    .line 21
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_1

    .line 22
    iget-object v7, v5, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->b:Ljava/util/List;

    new-instance v8, Landroid/graphics/Point;

    .line 23
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string/jumbo v10, "begin"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    .line 24
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string/jumbo v11, "end"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 25
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 27
    :cond_3
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->g(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_2
    return-void
.end method

.method private h(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/a/a;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 3
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->K()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 7
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->L()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    :cond_2
    return-void
.end method

.method private l(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/j;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/base/ad/model/j;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aN:Lcom/qq/e/comm/plugin/base/ad/model/j;

    const-string/jumbo v1, "module_id"

    .line 3
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/j;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aN:Lcom/qq/e/comm/plugin/base/ad/model/j;

    const-string/jumbo v1, "template_id"

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/j;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private m(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "title"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aO:I

    const-string/jumbo v0, "description"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aP:I

    const-string/jumbo v0, "ad_icon"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aQ:I

    const-string/jumbo v0, "skip_btn"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aR:I

    return-void
.end method

.method private n(Lorg/json/JSONObject;)V
    .locals 3

    .line 2
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "openOlympicGalleryModelParse"

    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "open olympic model parse"

    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->B:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ba:Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "olympic model parse wuji close"

    .line 6
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bs()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/qq/e/comm/plugin/base/ad/model/u;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/u;->a(Ljava/lang/Integer;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_9

    .line 49
    .line 50
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const-string/jumbo v0, "__SERVER_DATA__"

    .line 57
    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->f:Ljava/lang/String;

    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->C()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-lez v2, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/qq/e/comm/plugin/base/ad/model/s;

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/s;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_3

    .line 108
    .line 109
    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/base/ad/model/s;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->D()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-lez v2, :cond_6

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lcom/qq/e/comm/plugin/base/ad/model/s;

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/s;->a()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_5

    .line 156
    .line 157
    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/base/ad/model/s;->a(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->j:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_7

    .line 172
    .line 173
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->j:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->j:Ljava/lang/String;

    .line 180
    .line 181
    :cond_7
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->E()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-lez v2, :cond_8

    .line 192
    .line 193
    new-instance v2, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_8

    .line 207
    .line 208
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_8
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->F()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_a

    .line 227
    .line 228
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-lez v2, :cond_a

    .line 233
    .line 234
    new-instance v2, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_a

    .line 248
    .line 249
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_9
    new-instance p1, Lcom/qq/e/comm/plugin/stat/c;

    .line 264
    .line 265
    invoke-direct {p1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v0, "pID"

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->B:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v0, "uoID"

    .line 277
    .line 278
    .line 279
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->V:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v0, "aID"

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->a:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 290
    .line 291
    .line 292
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    .line 293
    .line 294
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 295
    .line 296
    .line 297
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->B:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->a:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->p:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const/16 v1, 0x27d0

    .line 316
    .line 317
    const/4 v2, 0x0

    .line 318
    invoke-static {v1, v2, v0, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 319
    .line 320
    .line 321
    :cond_a
    return-void
.end method

.method public B(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aq:I

    .line 2
    .line 3
    return-void
.end method

.method public C(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ar:I

    .line 2
    .line 3
    return-void
.end method

.method public D(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->as:I

    .line 2
    .line 3
    return-void
.end method

.method public E(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->au:I

    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->O:Ljava/lang/String;

    return-void
.end method

.method public F(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bs()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 4
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/base/ad/model/u;

    if-nez v2, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/u;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/u;->d()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    .line 9
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    if-nez v3, :cond_5

    goto :goto_1

    .line 10
    :cond_5
    new-instance v4, Landroid/util/Pair;

    iget v5, v3, Landroid/graphics/Point;->x:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v1
.end method

.method public F(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aC:Z

    return-void
.end method

.method public G(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bs()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/base/ad/model/u;

    if-nez v2, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/u;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/u;->b()I

    move-result p1

    return p1

    :cond_4
    return v1
.end method

.method public G(I)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aD:Z

    return-void
.end method

.method public H(I)Lcom/qq/e/comm/plugin/base/ad/model/v;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aH:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aH:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/v;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public H(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->V:Ljava/lang/String;

    return-void
.end method

.method public I(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->Z:Ljava/lang/String;

    return-void
.end method

.method public J(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ac:Ljava/lang/String;

    return-void
.end method

.method public K()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->av:I

    return v0
.end method

.method public K(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ad:Ljava/lang/String;

    return-void
.end method

.method public L(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ae:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->af:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public N(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aw:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aA:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public a(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;
    .locals 0

    .line 1
    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/base/ad/model/r$a;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 29
    :cond_0
    iget-object v0, p1, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h(Ljava/lang/String;)V

    .line 30
    iget-object v0, p1, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->l(Ljava/lang/String;)V

    .line 31
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    const-string/jumbo v1, "apurl"

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    const-string/jumbo v1, "rl"

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    :goto_0
    iget-object v0, p1, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f(Ljava/lang/String;)V

    .line 35
    iget-object v0, p1, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->p(Ljava/lang/String;)V

    .line 36
    iget-object v0, p1, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->J(Ljava/lang/String;)V

    .line 38
    iget-object v0, p1, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->j:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->c(Ljava/util/List;)V

    .line 39
    iget-object v0, p1, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->k:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->d(Ljava/util/List;)V

    .line 40
    iget-object v0, p1, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->h:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->a(Ljava/util/List;)V

    .line 41
    iget-object p1, p1, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->i:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->b(Ljava/util/List;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/base/ad/model/r;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ah:Lcom/qq/e/comm/plugin/base/ad/model/r;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/u;",
            ">;>;)V"
        }
    .end annotation

    .line 42
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ab:Ljava/util/Map;

    return-void
.end method

.method public aA()Z
    .locals 1

    .line 1
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$SplashApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$SplashApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/qq/e/comm/plugin/router/PublicApi$SplashApi;->checkPreloadSplashMaterial(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public aB()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->aH()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bL()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->c()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bL()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->c()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public aC()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public aD()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/a/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->cj()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->a(Ljava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public aE()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/a/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->cj()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "openOlympicSrcDownloadInRealtime"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v1, v2, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->a(Ljava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public aF()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/a/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->ck()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->b(Ljava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public aG()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/a/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->ck()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "openOlympicSrcDownloadInRealtime"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v1, v2, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->b(Ljava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public aH()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "SlideVerticalCarouselCard"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "TwistVerticalCarouselCard"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bL()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public aI()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "AuraIconFlipInteractive"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public aJ()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "AuraIconTwistInteractive"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public aK()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bL()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->c(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public aL()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/a/a;",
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
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->H(I)Lcom/qq/e/comm/plugin/base/ad/model/v;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->H(I)Lcom/qq/e/comm/plugin/base/ad/model/v;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/v;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v2, v4, v3, v1}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v3

    .line 29
    :goto_0
    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->H(I)Lcom/qq/e/comm/plugin/base/ad/model/v;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    new-instance v4, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->H(I)Lcom/qq/e/comm/plugin/base/ad/model/v;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/v;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v4, v2, v3, v1}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v4, v3

    .line 54
    :goto_1
    invoke-static {v0, v4}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->H(I)Lcom/qq/e/comm/plugin/base/ad/model/v;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    new-instance v4, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->H(I)Lcom/qq/e/comm/plugin/base/ad/model/v;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/v;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v4, v2, v3, v1}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v4, v3

    .line 79
    :goto_2
    invoke-static {v0, v4}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x4

    .line 83
    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->H(I)Lcom/qq/e/comm/plugin/base/ad/model/v;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    new-instance v4, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->H(I)Lcom/qq/e/comm/plugin/base/ad/model/v;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/v;->b()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-direct {v4, v2, v3, v1}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move-object v4, v3

    .line 104
    :goto_3
    invoke-static {v0, v4}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x5

    .line 108
    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->H(I)Lcom/qq/e/comm/plugin/base/ad/model/v;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    new-instance v4, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->H(I)Lcom/qq/e/comm/plugin/base/ad/model/v;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/v;->b()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-direct {v4, v2, v3, v1}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    move-object v3, v4

    .line 128
    :cond_4
    invoke-static {v0, v3}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method public aM()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/a/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v0}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public aN()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/a/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->by()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->K()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v2, 0x20

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bE()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    :goto_0
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public aO()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/a/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_1
    new-instance v2, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public aP()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/a/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_1
    new-instance v2, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public aQ()Lcom/tencent/ams/fusion/service/splash/data/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/data/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/data/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->aS()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/data/d;->b(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->aT()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/data/d;->d(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->aU()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/data/d;->h(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->aV()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/data/d;->j(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->aW()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/data/d;->f(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->aX()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/data/d;->l(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public aR()Lcom/tencent/ams/fusion/service/splash/data/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/data/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/data/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->aY()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/data/c;->b(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public aS()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/a/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    new-instance v2, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public aT()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/a/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->aC()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v2, v1

    .line 34
    :goto_1
    new-instance v3, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {v3, v0, v2, v4}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public aU()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/a/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ao()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v0}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public aV()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/a/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v0}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public aW()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/a/a;",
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
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->T()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->T()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v3, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    invoke-direct {v3, v2, v4, v5}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object v0
.end method

.method public aX()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/a/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bj()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ad()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bu()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v2, v1

    .line 40
    :goto_1
    new-instance v3, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-direct {v3, v0, v2, v4}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_2
    return-object v1
.end method

.method public aY()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/a/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->u()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->aZ()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v6, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 57
    .line 58
    invoke-direct {v6, v4, v1, v5}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance v2, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 66
    .line 67
    invoke-direct {v2, v0, v1, v5}, Lcom/tencent/ams/fusion/service/splash/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v2}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method public aZ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->g()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->b()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    return-object v1
.end method

.method public ar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aK:Z

    .line 2
    .line 3
    return v0
.end method

.method public as()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bv()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bw()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bn()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-boolean v0, v0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aj:Z

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 54
    :goto_1
    return v0
.end method

.method public at()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public au()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aA:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public av()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aZ:I

    .line 2
    .line 3
    return v0
.end method

.method public aw()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public ax()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public ay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aI:Z

    .line 2
    .line 3
    return v0
.end method

.method public az()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->S:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x2

    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    const/4 v0, -0x1

    .line 14
    return v0

    .line 15
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public b(Lcom/qq/e/comm/plugin/base/ad/model/r;)V
    .locals 8

    const-string/jumbo v0, "wechat_ad_trace_data"

    const-string/jumbo v1, "click_mo_url_sdk"

    const-string/jumbo v2, "click_mo_url"

    const-string/jumbo v3, "report_url_sdk"

    const-string/jumbo v4, "report_url"

    if-eqz p1, :cond_10

    .line 10
    iget-object v5, p1, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    invoke-static {v5}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 11
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bH()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_f

    .line 12
    :try_start_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->j()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 13
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->j()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->f:Ljava/lang/String;

    .line 14
    iget-object v6, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    const-string/jumbo v7, "apurl"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->n()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 16
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->n()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->j:Ljava/lang/String;

    .line 17
    iget-object v6, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    const-string/jumbo v7, "rl"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->C()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 19
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->C()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/qq/e/comm/plugin/base/ad/model/f;->a(Ljava/util/List;)V

    .line 20
    iget-object v5, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    iget-object v6, p1, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    .line 21
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    .line 22
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->D()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 24
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->D()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/qq/e/comm/plugin/base/ad/model/f;->b(Ljava/util/List;)V

    .line 25
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    iget-object v5, p1, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    .line 26
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 27
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    :cond_3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->E()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 29
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->E()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/qq/e/comm/plugin/base/ad/model/f;->c(Ljava/util/List;)V

    .line 30
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    iget-object v4, p1, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    .line 31
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 32
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    :cond_4
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->F()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 34
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->F()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->d(Ljava/util/List;)V

    .line 35
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    iget-object v3, p1, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    .line 36
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 37
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    :cond_5
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 39
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->q(Ljava/lang/String;)V

    .line 40
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    const-string/jumbo v2, "traceid"

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    :cond_6
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 42
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->a(Ljava/lang/String;)V

    .line 43
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    const-string/jumbo v2, "effect_url"

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    :cond_7
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 45
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->o(Ljava/lang/String;)V

    .line 46
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    const-string/jumbo v2, "landing_page_report_url"

    .line 47
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->r()Ljava/lang/String;

    move-result-object v3

    .line 48
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    :cond_8
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->m()Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 51
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->k(Ljava/lang/String;)V

    .line 52
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    const-string/jumbo v3, "stay_report_url"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    :cond_9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    const-string/jumbo v3, "mqq_landing_page"

    invoke-direct {p0, v1, v2, v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 55
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->n(Ljava/lang/String;)V

    .line 56
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    const-string/jumbo v2, "negative_feedback_url"

    .line 57
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->q()Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    :cond_a
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    const-string/jumbo v3, "customized_invoke_url"

    invoke-direct {p0, v1, v2, v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ac()Lorg/json/JSONObject;

    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 62
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->d(Lorg/json/JSONObject;)V

    .line 63
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    const-string/jumbo v3, "pass_through_data"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    :cond_b
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ae()Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 66
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->A(Ljava/lang/String;)V

    .line 67
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    const-string/jumbo v3, "video_report_url"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    :cond_c
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->l()Ljava/lang/String;

    move-result-object v1

    .line 69
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 70
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->j(Ljava/lang/String;)V

    .line 71
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    const-string/jumbo v3, "original_exposure_url"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    :cond_d
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    move-result-object v1

    .line 73
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 74
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 75
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    :cond_e
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    const-string/jumbo v2, "wechat_app_path"

    invoke-direct {p0, v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    const-string/jumbo v2, "wechat_app_token"

    invoke-direct {p0, v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 78
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->d(Lcom/qq/e/comm/plugin/base/ad/model/r;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    :cond_f
    :goto_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->c(Lcom/qq/e/comm/plugin/base/ad/model/r;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    const-string/jumbo v0, "merge ExtraCreativeElement failed:"

    .line 81
    invoke-static {v0, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_10
    if-eqz p1, :cond_12

    .line 82
    iget-object v0, p1, Lcom/qq/e/comm/plugin/base/ad/model/f;->G:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1

    .line 83
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "disable report replace = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bH()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_12
    :goto_1
    const-string/jumbo p1, "target is null, don not replace url"

    .line 84
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public bA()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->am:I

    .line 2
    .line 3
    return v0
.end method

.method public bB()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->an:I

    .line 2
    .line 3
    return v0
.end method

.method public bC()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ao:I

    .line 2
    .line 3
    return v0
.end method

.method public bD()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ap:I

    .line 2
    .line 3
    return v0
.end method

.method public bE()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aw:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bF()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ax:I

    .line 2
    .line 3
    return v0
.end method

.method public bG()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->av:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public bH()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ay:I

    .line 2
    .line 3
    return v0
.end method

.method public bI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->az:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public bK()Lcom/qq/e/comm/plugin/base/ad/model/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aY:Lcom/qq/e/comm/plugin/base/ad/model/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public bL()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ba:Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public bM()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aq:I

    .line 2
    .line 3
    return v0
.end method

.method public bN()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->as:I

    .line 2
    .line 3
    return v0
.end method

.method public bO()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->au:I

    .line 2
    .line 3
    return v0
.end method

.method public bP()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aA:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bQ()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aB:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bR()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aC:Z

    .line 2
    .line 3
    return v0
.end method

.method public bS()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aD:Z

    .line 2
    .line 3
    return v0
.end method

.method public bT()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aF:I

    .line 2
    .line 3
    return v0
.end method

.method public bU()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aG:I

    .line 2
    .line 3
    return v0
.end method

.method public bV()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aM:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public bW()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aO:I

    .line 2
    .line 3
    return v0
.end method

.method public bX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aP:I

    .line 2
    .line 3
    return v0
.end method

.method public bY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aS:I

    .line 2
    .line 3
    return v0
.end method

.method public bZ()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aT:Z

    .line 2
    .line 3
    return v0
.end method

.method public ba()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public bb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->P:Z

    .line 2
    .line 3
    return v0
.end method

.method public bc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method public bd()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->cl()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public be()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->R:I

    .line 2
    .line 3
    return v0
.end method

.method public bf()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->S:I

    .line 2
    .line 3
    return v0
.end method

.method public bg()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public bh()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bG()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bi()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bi()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    return v0

    .line 39
    :cond_2
    const/4 v0, -0x1

    .line 40
    return v0
.end method

.method public bi()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bv()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bw()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bn()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x1

    .line 51
    return v0

    .line 52
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 53
    return v0
.end method

.method public bj()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bi()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const-string/jumbo v1, "FocusBroken"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "FocusBrokenShake"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_1
    return v0
.end method

.method public bk()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->U:Z

    .line 2
    .line 3
    return v0
.end method

.method public bl()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aJ:Z

    .line 2
    .line 3
    return v0
.end method

.method public bm()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->V:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->W:I

    .line 2
    .line 3
    return v0
.end method

.method public bp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->X:Z

    .line 2
    .line 3
    return v0
.end method

.method public bq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->Y:I

    .line 2
    .line 3
    return v0
.end method

.method public br()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->Z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/u;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aa:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public bt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ac:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bu()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ad:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bv()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ae:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bw()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->af:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bx()Lcom/qq/e/comm/plugin/base/ad/model/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ah:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public by()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ai:Z

    .line 2
    .line 3
    return v0
.end method

.method public bz()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->al:I

    .line 2
    .line 3
    return v0
.end method

.method public ca()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aU:Z

    .line 2
    .line 3
    return v0
.end method

.method public cb()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aV:I

    .line 2
    .line 3
    return v0
.end method

.method public cc()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aV:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public cd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aW:I

    .line 2
    .line 3
    return v0
.end method

.method public ce()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aX:Z

    .line 2
    .line 3
    return v0
.end method

.method public cf()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->bb:I

    .line 2
    .line 3
    return v0
.end method

.method public cg()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/u;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ab:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public ch()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->K()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public ci()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->L()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public d(Lorg/json/JSONArray;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 3
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->b(Lorg/json/JSONArray;I)I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aj:Z

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public e(Lorg/json/JSONArray;)V
    .locals 4

    .line 54
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 55
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aH:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 56
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 57
    :try_start_0
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/model/v;

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/v;-><init>(Lorg/json/JSONObject;)V

    .line 58
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aH:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(Lorg/json/JSONObject;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ak:J

    .line 2
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->e(Lorg/json/JSONObject;)V

    const-string/jumbo v0, "cid"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->E(Ljava/lang/String;)V

    const-string/jumbo v0, "is_contract"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->l(Z)V

    const-string/jumbo v0, "pv_fcs"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->o(I)V

    const-string/jumbo v0, "pv_limit"

    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->p(I)V

    const-string/jumbo v0, "price_mode"

    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->q(I)V

    const-string/jumbo v0, "need_empty_report"

    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->m(Z)V

    const-string/jumbo v0, "is_empty"

    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->n(Z)V

    const-string/jumbo v0, "uoid"

    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->H(Ljava/lang/String;)V

    const-string/jumbo v0, "rot_index"

    const/4 v3, -0x1

    .line 11
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->r(I)V

    const-string/jumbo v0, "offlinestop"

    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->p(Z)V

    const-string/jumbo v0, "timelife"

    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->s(I)V

    const-string/jumbo v0, "ad_icon"

    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->I(Ljava/lang/String;)V

    const-string/jumbo v0, "slot"

    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/model/u;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->f(Ljava/util/List;)V

    const-string/jumbo v0, "video_md5"

    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->J(Ljava/lang/String;)V

    const-string/jumbo v0, "video2_md5"

    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->K(Ljava/lang/String;)V

    const-string/jumbo v0, "joint_loc"

    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->M(Ljava/lang/String;)V

    const-string/jumbo v0, "joint_uoid"

    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->L(Ljava/lang/String;)V

    const-string/jumbo v0, "oneshot_report_type"

    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->t(I)V

    const-string/jumbo v0, "text_animation_type"

    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->u(I)V

    const-string/jumbo v0, "show_button"

    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->v(I)V

    const-string/jumbo v0, "hidelogo"

    .line 23
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->w(I)V

    const-string/jumbo v0, "is_extend_ad"

    .line 24
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->x(I)V

    const-string/jumbo v0, "skip_delay_time"

    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->y(I)V

    const-string/jumbo v0, "day_time_creatives"

    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->g(Lorg/json/JSONArray;)V

    const-string/jumbo v0, "interactive"

    .line 27
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->i(Lorg/json/JSONObject;)V

    const-string/jumbo v0, "easter_egg"

    .line 28
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->g(Lorg/json/JSONObject;)V

    const-string/jumbo v0, "extra_card_info"

    .line 29
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->j(Lorg/json/JSONObject;)V

    const-string/jumbo v0, "safety_sensitive_creative_elements"

    .line 30
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->n(Lorg/json/JSONObject;)V

    const-string/jumbo v0, "sound_on"

    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->B(I)V

    const-string/jumbo v0, "sound_rate"

    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->C(I)V

    const-string/jumbo v0, "video_timelife"

    .line 33
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->D(I)V

    const-string/jumbo v0, "hide_ad_icon"

    .line 34
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->E(I)V

    const-string/jumbo v0, "video2"

    .line 35
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->N(Ljava/lang/String;)V

    const-string/jumbo v0, "icon_timelife"

    .line 36
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->z(I)V

    const-string/jumbo v0, "inner_adshowtype"

    .line 37
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->l(I)V

    const-string/jumbo v0, "splash_switch"

    .line 38
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->f(Lorg/json/JSONObject;)V

    const-string/jumbo v0, "display_code"

    .line 39
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->O(Ljava/lang/String;)V

    const-string/jumbo v0, "display_code_list"

    .line 40
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->f(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->f(Lorg/json/JSONArray;)V

    const-string/jumbo v0, "is_alternate_ad"

    .line 41
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->F(I)V

    const-string/jumbo v0, "click_mode"

    .line 42
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->G(I)V

    const-string/jumbo v0, "action_area_item"

    .line 43
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->e(Lorg/json/JSONArray;)V

    const-string/jumbo v0, "is_preview"

    .line 44
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->k(Z)V

    const-string/jumbo v0, "is_global_optimal_ad"

    .line 45
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->o(Z)V

    const-string/jumbo v0, "image_list_animation"

    .line 46
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->k(Lorg/json/JSONObject;)V

    .line 47
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->h(Lorg/json/JSONObject;)V

    const-string/jumbo v0, "ad_extension_type"

    .line 48
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->d(Lorg/json/JSONArray;)V

    const-string/jumbo v0, "dynamic_info"

    .line 49
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->l(Lorg/json/JSONObject;)V

    const-string/jumbo v0, "is_prld_need_merge"

    .line 50
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->i(Z)V

    const-string/jumbo v0, "valid_tp"

    .line 51
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->I(I)V

    const-string/jumbo v0, "component_begin_time"

    .line 52
    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/k/y;->b(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->J(I)V

    const-string/jumbo v0, "component_end_time"

    .line 53
    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/k/y;->b(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->K(I)V

    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/u;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aa:Ljava/util/List;

    return-void
.end method

.method public f(Lorg/json/JSONArray;)V
    .locals 0

    .line 14
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/w;->f(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aB:[Ljava/lang/String;

    return-void
.end method

.method public f(Lorg/json/JSONObject;)V
    .locals 3

    .line 2
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "disable_report_replace"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ay:I

    const-string/jumbo v0, "render_mode"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aF:I

    const-string/jumbo v0, "webview_render_wait_time"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aE:I

    const-string/jumbo v0, "slide_sensitiveness"

    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aG:I

    const-string/jumbo v0, "font_size"

    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->m(Lorg/json/JSONObject;)V

    const-string/jumbo v0, "shake_desc_margin_bottom"

    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aS:I

    const-string/jumbo v0, "oneshot_adapted_render"

    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/k/y;->b(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aT:Z

    const-string/jumbo v0, "fobid_bgsl"

    .line 10
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aU:Z

    const-string/jumbo v0, "video_player_type"

    const/4 v2, 0x1

    .line 11
    invoke-static {p1, v0, v2}, Lcom/qq/e/comm/plugin/k/y;->b(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aV:I

    const-string/jumbo v0, "component_switch_time"

    .line 12
    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/k/y;->b(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aW:I

    const-string/jumbo v0, "enable_skip_to_animation"

    .line 13
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aX:Z

    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->az:Ljava/util/List;

    return-void
.end method

.method public g(Lorg/json/JSONObject;)V
    .locals 1

    .line 29
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->a(Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public h(Lorg/json/JSONObject;)V
    .locals 1

    .line 9
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->b(Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public i(Lorg/json/JSONObject;)V
    .locals 3

    .line 2
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "begin"

    .line 4
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->a(I)V

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "end"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->b(I)V

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "track_color"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->a(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "track_data"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->b(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "android_track_precision"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->c(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "title"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->d(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "description"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->e(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "direction"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->c(I)V

    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "shake_sensitiveness"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->a(D)V

    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "icon_background_color"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "shake_acceleration"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->e(I)V

    .line 15
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "shake_times"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f(I)V

    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "long_press_time"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->g(I)V

    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "press_area_factor"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->h(I)V

    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "is_open_vibrate"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->a(Z)V

    .line 19
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "mask_appear_type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->i(I)V

    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->j(I)V

    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "component_scale_ratio"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->b(D)V

    .line 22
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "icon_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->g(Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "is_icon_shake"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->b(Z)V

    .line 24
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "x_axis_acceleration_rate"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->k(I)V

    .line 25
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "y_axis_acceleration_rate"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->l(I)V

    .line 26
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "z_axis_acceleration_rate"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->m(I)V

    .line 27
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "is_show_track"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->c(Z)V

    .line 28
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "track_width"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n(I)V

    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "icon_animation_type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->o(I)V

    .line 30
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "scroll_time_in_ms"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->p(I)V

    .line 31
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "twist_succ_angle"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->q(I)V

    .line 32
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "twist_rollback_succ_angle"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->r(I)V

    .line 33
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "twist_show_type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->s(I)V

    .line 34
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "highlight_color"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->h(Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v2, "distance_between_twist_and_scroll"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->t(I)V

    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->j(Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "scroll_trigger_angle"

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->w(I)V

    .line 38
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "flip_trigger_angle"

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->u(I)V

    .line 39
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "flip_trigger_back_angle"

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->v(I)V

    .line 40
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "scroll_direction"

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->x(I)V

    .line 41
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "background_color"

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->i(Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "slide_angle"

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->c(Lorg/json/JSONObject;)V

    .line 43
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "button_guide_type"

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->y(I)V

    .line 44
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "microphone_data"

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->d(Lorg/json/JSONObject;)V

    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "shake_supported_direct_combine"

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->f(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->a(Lorg/json/JSONArray;)V

    .line 46
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "shake_sample_rate"

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->z(I)V

    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "shake_interval"

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->A(I)V

    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "interactive_mode_list"

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->f(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->b(Lorg/json/JSONArray;)V

    .line 49
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "flip_direction"

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->B(I)V

    .line 50
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "icon_zip_url"

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->k(Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->at:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "collision_animation_url"

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->l(Ljava/lang/String;)V

    return-void
.end method

.method public i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aK:Z

    return-void
.end method

.method public j(Lorg/json/JSONObject;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/k;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/k;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aY:Lcom/qq/e/comm/plugin/base/ad/model/k;

    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aL:Z

    return-void
.end method

.method public k(Lorg/json/JSONObject;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aM:Lorg/json/JSONObject;

    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aI:Z

    return-void
.end method

.method public l(I)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->av:I

    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->P:Z

    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->T:Z

    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->U:Z

    return-void
.end method

.method public o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->Q:I

    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->aJ:Z

    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->R:I

    return-void
.end method

.method public p(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->X:Z

    return-void
.end method

.method public q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->S:I

    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ai:Z

    return-void
.end method

.method public r(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->W:I

    .line 2
    .line 3
    return-void
.end method

.method public s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->Y:I

    .line 2
    .line 3
    return-void
.end method

.method public t(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ag:I

    .line 2
    .line 3
    return-void
.end method

.method public u(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->al:I

    .line 2
    .line 3
    return-void
.end method

.method public v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->am:I

    .line 2
    .line 3
    return-void
.end method

.method public w(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->an:I

    .line 2
    .line 3
    return-void
.end method

.method public x(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ao:I

    .line 2
    .line 3
    return-void
.end method

.method public y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ap:I

    .line 2
    .line 3
    return-void
.end method

.method public z(I)V
    .locals 0

    .line 1
    mul-int/lit16 p1, p1, 0x3e8

    .line 2
    .line 3
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/r;->ax:I

    .line 4
    .line 5
    return-void
.end method
