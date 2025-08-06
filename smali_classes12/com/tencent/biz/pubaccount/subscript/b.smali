.class public Lcom/tencent/biz/pubaccount/subscript/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/subscript/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected b(ZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz p3, :cond_1

    .line 10
    .line 11
    :try_start_0
    check-cast p3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p3}, Lcom/tencent/biz/pubaccount/subscript/b;->b(ZLjava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, p1}, Lcom/tencent/biz/pubaccount/subscript/b;->b(ZLjava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    if-eqz p3, :cond_3

    .line 27
    .line 28
    :try_start_1
    check-cast p3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0, p2, p3}, Lcom/tencent/biz/pubaccount/subscript/b;->a(ZLjava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, p1}, Lcom/tencent/biz/pubaccount/subscript/b;->a(ZLjava/util/List;)V

    .line 40
    .line 41
    .line 42
    :catch_0
    :goto_0
    return-void
.end method
