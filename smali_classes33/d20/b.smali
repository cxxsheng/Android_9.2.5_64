.class public Ld20/b;
.super Ld20/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld20/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Landroid/content/Context;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "drama_id"

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/drama/e;

    .line 11
    .line 12
    iget-object v1, p0, Ld20/a;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/e;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/tencent/biz/pubaccount/weishi/drama/e;->i(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/drama/e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->fh(Lcom/tencent/biz/pubaccount/weishi/drama/e;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ld20/b;->e(Landroid/content/Context;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method
