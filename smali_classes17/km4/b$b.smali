.class Lkm4/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvp2/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkm4/b;->u(JLkm4/b$j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lkm4/b$j;


# direct methods
.method constructor <init>(Lkm4/b$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkm4/b$b;->d:Lkm4/b$j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkm4/b$b;->d:Lkm4/b$j;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lkm4/b$j;->onFail(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReceive(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lkm4/b$b;->d:Lkm4/b$j;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lkm4/b$j;->a(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    iget-object p1, p0, Lkm4/b$b;->d:Lkm4/b$j;

    .line 24
    .line 25
    const/4 v0, -0x2

    .line 26
    const-string/jumbo v1, "fetch gift list is empty"

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Lkm4/b$j;->onFail(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
