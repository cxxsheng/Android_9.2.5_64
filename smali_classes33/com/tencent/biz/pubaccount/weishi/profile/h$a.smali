.class Lcom/tencent/biz/pubaccount/weishi/profile/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljz/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/profile/h;->C0()Ljz/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljz/c<",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/profile/h;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/profile/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/h$a;->d:Lcom/tencent/biz/pubaccount/weishi/profile/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d0(Ljava/util/List;ZZLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;ZZ",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/h$a;->d:Lcom/tencent/biz/pubaccount/weishi/profile/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v0, p4, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/h$a;->d:Lcom/tencent/biz/pubaccount/weishi/profile/h;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    invoke-static {v0, p4}, Lcom/tencent/biz/pubaccount/weishi/profile/h;->z0(Lcom/tencent/biz/pubaccount/weishi/profile/h;Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/profile/h$a;->d:Lcom/tencent/biz/pubaccount/weishi/profile/h;

    .line 26
    .line 27
    invoke-virtual {p4}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    check-cast p4, Lcom/tencent/biz/pubaccount/weishi/profile/g;

    .line 32
    .line 33
    invoke-interface {p4}, Lv00/b;->hideLoading()V

    .line 34
    .line 35
    .line 36
    iget-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/profile/h$a;->d:Lcom/tencent/biz/pubaccount/weishi/profile/h;

    .line 37
    .line 38
    invoke-virtual {p4}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    check-cast p4, Lcom/tencent/biz/pubaccount/weishi/profile/g;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/h$a;->d:Lcom/tencent/biz/pubaccount/weishi/profile/h;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/h;->y0(Lcom/tencent/biz/pubaccount/weishi/profile/h;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-interface {p4, p1, p3, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/g;->E1(Ljava/util/List;ZZZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public i(ILjava/lang/String;ZZ)V
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/profile/h$a;->d:Lcom/tencent/biz/pubaccount/weishi/profile/h;

    .line 2
    .line 3
    invoke-virtual {p4}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/profile/h$a;->d:Lcom/tencent/biz/pubaccount/weishi/profile/h;

    .line 11
    .line 12
    invoke-virtual {p4}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    check-cast p4, Lcom/tencent/biz/pubaccount/weishi/profile/g;

    .line 17
    .line 18
    invoke-interface {p4}, Lv00/b;->hideLoading()V

    .line 19
    .line 20
    .line 21
    iget-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/profile/h$a;->d:Lcom/tencent/biz/pubaccount/weishi/profile/h;

    .line 22
    .line 23
    invoke-virtual {p4}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    check-cast p4, Lcom/tencent/biz/pubaccount/weishi/profile/g;

    .line 28
    .line 29
    invoke-interface {p4, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/profile/g;->M0(ILjava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
