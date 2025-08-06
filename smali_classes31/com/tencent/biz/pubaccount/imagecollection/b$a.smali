.class Lcom/tencent/biz/pubaccount/imagecollection/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/imagecollection/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/imagecollection/b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/imagecollection/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$a;->a:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$a;->a:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 7
    .line 8
    iget-boolean v2, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->Q:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/imagecollection/b;->b(Lcom/tencent/biz/pubaccount/imagecollection/b;)Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->showUserGuide()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$a;->a:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 22
    .line 23
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->Q:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$a;->a:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/imagecollection/b;->b(Lcom/tencent/biz/pubaccount/imagecollection/b;)Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->hideUserGuide()V

    .line 35
    .line 36
    .line 37
    :goto_0
    instance-of p1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$a;->a:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->a(Lcom/tencent/biz/pubaccount/imagecollection/b;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$a;->a:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->K(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$a;->a:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/imagecollection/b;->K(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$a;->a:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->K(Z)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void
.end method
