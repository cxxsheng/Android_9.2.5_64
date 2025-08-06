.class Lcom/tencent/mobileqq/gamecenter/qa/view/o$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/view/o;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Jb(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o;->e(Lcom/tencent/mobileqq/gamecenter/qa/view/o;)Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o;->e(Lcom/tencent/mobileqq/gamecenter/qa/view/o;)Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;->Jb(ZLjava/util/List;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public mc(Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o;->d(Lcom/tencent/mobileqq/gamecenter/qa/view/o;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->m()Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eq p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->m()Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->j(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o;->e(Lcom/tencent/mobileqq/gamecenter/qa/view/o;)Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o;->e(Lcom/tencent/mobileqq/gamecenter/qa/view/o;)Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;->mc(Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public z8(Lco1/g$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o;->e(Lcom/tencent/mobileqq/gamecenter/qa/view/o;)Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o;->e(Lcom/tencent/mobileqq/gamecenter/qa/view/o;)Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;->z8(Lco1/g$a;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
