.class public Lcom/tencent/biz/pubaccount/weishi/profile/h;
.super Lcom/tencent/biz/pubaccount/weishi/presenter/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/presenter/a<",
        "Lcom/tencent/biz/pubaccount/weishi/profile/g;",
        ">;"
    }
.end annotation


# instance fields
.field private f:Ljz/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz/c<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C0()Ljz/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljz/c<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/h;->f:Ljz/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/profile/h$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/profile/h$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/profile/h;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/h;->f:Ljz/c;

    .line 12
    .line 13
    return-object v0
.end method

.method private getFrom()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/g;

    .line 6
    .line 7
    const-string/jumbo v1, "works_in_profile"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/g;->getPageType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string/jumbo v1, "praise_in_profile"

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object v1
.end method

.method static bridge synthetic y0(Lcom/tencent/biz/pubaccount/weishi/profile/h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/h;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic z0(Lcom/tencent/biz/pubaccount/weishi/profile/h;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/h;->h:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A0(Lcom/tencent/biz/pubaccount/weishi/profile/g;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->attachView(Lcom/tencent/biz/pubaccount/weishi/a;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lw00/e;->b()Lw00/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/h;->getFrom()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/h;->D0()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v0, v1}, Lw00/e;->a(Ljava/lang/String;Ljava/lang/String;)Lw00/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/h;->C0()Ljz/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0}, Lw00/a;->b(Ljz/c;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public B0(Ljava/lang/String;IZZ)V
    .locals 8

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/g;

    .line 8
    .line 9
    invoke-interface {v0}, Lv00/b;->showLoading()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/h;->i:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lw00/c;

    .line 20
    .line 21
    const/16 v6, 0x2723

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    move v2, p3

    .line 25
    move v3, p4

    .line 26
    move-object v4, p1

    .line 27
    move v7, p2

    .line 28
    invoke-direct/range {v1 .. v7}, Lw00/c;-><init>(ZZLjava/lang/String;Ljava/util/ArrayList;II)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lw00/e;->b()Lw00/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/h;->getFrom()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/h;->D0()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p1, p2, p3}, Lw00/e;->a(Ljava/lang/String;Ljava/lang/String;)Lw00/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1, v0}, Lw00/a;->a(Ljz/a;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public D0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public E0()V
    .locals 3

    .line 1
    invoke-static {}, Lw00/e;->b()Lw00/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/h;->getFrom()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/h;->D0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lw00/e;->a(Ljava/lang/String;Ljava/lang/String;)Lw00/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lw00/a;->reset()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public F0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/h;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic attachView(Lcom/tencent/biz/pubaccount/weishi/a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/profile/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/h;->A0(Lcom/tencent/biz/pubaccount/weishi/profile/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public detachView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->detachView()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lw00/e;->b()Lw00/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/h;->getFrom()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/h;->D0()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lw00/e;->a(Ljava/lang/String;Ljava/lang/String;)Lw00/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/h;->C0()Ljz/c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lw00/a;->c(Ljz/c;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lw00/e;->b()Lw00/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/h;->getFrom()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/h;->D0()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lw00/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/h;->f:Ljz/c;

    .line 44
    .line 45
    return-void
.end method
