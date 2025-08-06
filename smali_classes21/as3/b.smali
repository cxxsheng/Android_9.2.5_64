.class public Las3/b;
.super Lcom/qzone/publish/ui/publishmodule/c;
.source "P"


# direct methods
.method public constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/publishmodule/c;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected e()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/ui/publishmodule/c;->e()V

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
    iput-object v0, p0, Lcom/qzone/publish/ui/publishmodule/c;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Las3/a;

    .line 12
    .line 13
    invoke-direct {v1}, Las3/a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/c;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/qzone/publish/ui/publishmodule/b;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/qzone/publish/ui/publishmodule/c;->b:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/publishmodule/b;->s(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Lcom/qzone/publish/ui/publishmodule/b;->t(Lcom/qzone/publish/ui/publishmodule/c;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method
