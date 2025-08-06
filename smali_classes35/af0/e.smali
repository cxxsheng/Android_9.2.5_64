.class public Laf0/e;
.super Lwe0/d;
.source "P"


# instance fields
.field private a:Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

.field private b:Lwe0/a;


# direct methods
.method public constructor <init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwe0/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laf0/e;->a:Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 3

    .line 1
    iget-object v0, p0, Laf0/e;->b:Lwe0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwe0/a;->h()Lxe0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "action = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Laf0/e;->b:Lwe0/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lwe0/a;->h()Lxe0/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "AdClickEventProcessor"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Laf0/e;->b:Lwe0/a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lwe0/a;->h()Lxe0/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Laf0/e;->b:Lwe0/a;

    .line 54
    .line 55
    iget-object v2, p0, Laf0/e;->a:Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lxe0/a;->f(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method protected b()V
    .locals 3

    .line 1
    iget-object v0, p0, Laf0/e;->b:Lwe0/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lwe0/a;->i:Z

    .line 4
    .line 5
    const-string/jumbo v1, "AdClickEventProcessor"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "clickInfo = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Laf0/e;->b:Lwe0/a;

    .line 22
    .line 23
    invoke-virtual {v2}, Lwe0/a;->k()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Laf0/e;->b:Lwe0/a;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/AdReporter;->c(Lwe0/a;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Laf0/e;->a:Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->o()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Laf0/e;->a:Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {v1, v0}, Lto/b;->m(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string/jumbo v0, "do not need report"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method protected c()V
    .locals 2

    .line 1
    new-instance v0, Laf0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Laf0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laf0/e;->a:Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Laf0/a;->a(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)Lwe0/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Laf0/e;->b:Lwe0/a;

    .line 13
    .line 14
    return-void
.end method

.method protected e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Laf0/e;->a:Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
