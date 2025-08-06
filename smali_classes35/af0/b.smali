.class abstract Laf0/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Lwe0/a;

.field b:Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;


# direct methods
.method constructor <init>(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laf0/b;->a:Lwe0/a;

    .line 5
    .line 6
    iput-object p2, p0, Laf0/b;->b:Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a()V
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
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/qzone/b;->i()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lwe0/a;->r(I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "product = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Laf0/b;->a:Lwe0/a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lwe0/a;->n()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "AdClickEventFactoryBaseHelper"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method b()V
    .locals 2

    .line 1
    iget-object v0, p0, Laf0/b;->a:Lwe0/a;

    .line 2
    .line 3
    iget-object v1, p0, Laf0/b;->b:Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->p()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/tencent/gdt/tangram/ad/qzone/a;->a(Landroid/view/View;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lwe0/a;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method abstract c()V
.end method

.method d()V
    .locals 6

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
    iget-object v2, p0, Laf0/b;->a:Lwe0/a;

    .line 15
    .line 16
    invoke-virtual {v2}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/gdt/tangram/ad/AdArea;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v4, p0, Laf0/b;->b:Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->j()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object v4, v3, v5

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gdt/tangram/ad/qzone/b;->k(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Laf0/b;->a:Lwe0/a;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->a(Ljava/lang/String;Lwe0/a;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Lwe0/a;->q(Z)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "canCgiReport = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Laf0/b;->a:Lwe0/a;

    .line 61
    .line 62
    invoke-virtual {v1}, Lwe0/a;->g()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "AdClickEventFactoryBaseHelper"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method e()V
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
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/qzone/b;->f()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lwe0/c;->f(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "cookie = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Laf0/b;->a:Lwe0/a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lwe0/c;->d()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const-string/jumbo v1, "null"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, Laf0/b;->a:Lwe0/a;

    .line 45
    .line 46
    invoke-virtual {v1}, Lwe0/c;->d()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "AdClickEventFactoryBaseHelper"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method f()V
    .locals 3

    .line 1
    iget-object v0, p0, Laf0/b;->b:Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 2
    .line 3
    iget-object v1, p0, Laf0/b;->a:Lwe0/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->e(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)Lxe0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Laf0/b;->a:Lwe0/a;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lwe0/a;->o(Lxe0/a;)V

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "adAction = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "AdClickEventFactoryBaseHelper"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method abstract g()V
.end method

.method h()V
    .locals 3

    .line 1
    iget-object v0, p0, Laf0/b;->b:Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Laf0/b;->a:Lwe0/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/AdArea;->getScene()Lcom/tencent/gdt/tangram/ad/AdScene;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/AdScene;->getId()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x3

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "feedIndex = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "AdClickEventFactoryBaseHelper"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Laf0/b;->a:Lwe0/a;

    .line 51
    .line 52
    invoke-virtual {v1}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/AdArea;->getScene()Lcom/tencent/gdt/tangram/ad/AdScene;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/gdt/tangram/ad/AdListScene;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/gdt/tangram/ad/AdListScene;->setIndex(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method abstract i()V
.end method
