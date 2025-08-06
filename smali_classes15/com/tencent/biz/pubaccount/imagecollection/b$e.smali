.class Lcom/tencent/biz/pubaccount/imagecollection/b$e;
.super Lcom/tencent/mobileqq/applets/c$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/imagecollection/b;->P()V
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
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$e;->a:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/applets/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$e;->a:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 2
    .line 3
    const v0, 0x7f122759

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/imagecollection/b;->g(Lcom/tencent/biz/pubaccount/imagecollection/b;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "follow success"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "PublicAccountImageCollectionAdapter"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$e;->a:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p1, Lcom/tencent/biz/pubaccount/imagecollection/b;->M:Z

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->k(Lcom/tencent/biz/pubaccount/imagecollection/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
