.class Laf0/d;
.super Laf0/b;
.source "P"


# direct methods
.method constructor <init>(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Laf0/b;-><init>(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Laf0/b;->a:Lwe0/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gdt/tangram/ad/qzone/b;

    .line 4
    .line 5
    iget-object v2, p0, Laf0/b;->b:Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Lcom/tencent/gdt/tangram/ad/qzone/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/qzone/b;->e()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lwe0/c;->e(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Laf0/b;->a:Lwe0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Laf0/b;->b:Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->i()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/gdt/tangram/ad/AdArea;->setId(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Laf0/b;->a:Lwe0/a;

    .line 2
    .line 3
    iget-object v1, p0, Laf0/b;->b:Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->p(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput-boolean v1, v0, Lwe0/a;->i:Z

    .line 10
    .line 11
    return-void
.end method
