.class Laf0/c;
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
    .locals 2

    .line 1
    iget-object v0, p0, Laf0/b;->a:Lwe0/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lwe0/c;->e(Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public g()V
    .locals 5

    .line 1
    iget-object v0, p0, Laf0/b;->b:Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "areaId = "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "AdClickEventFactoryFeedsHelper"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Laf0/b;->a:Lwe0/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v3, p0, Laf0/b;->b:Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->i()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v0, v3}, Lcom/tencent/gdt/tangram/ad/AdArea;->setId(I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Laf0/b;->b:Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->i()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2, v0}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Laf0/b;->b:Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->l()Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v3, p0, Laf0/b;->b:Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, p0, Laf0/b;->a:Lwe0/a;

    .line 68
    .line 69
    invoke-virtual {v4}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lcom/tencent/gdt/tangram/ad/AdArea;->getScene()Lcom/tencent/gdt/tangram/ad/AdScene;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Lcom/tencent/gdt/tangram/ad/AdScene;->getId()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static {v0, v3, v4}, Lcom/tencent/gdt/tangram/ad/qzone/c;->d(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v2, v1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Laf0/b;->a:Lwe0/a;

    .line 104
    .line 105
    invoke-virtual {v1}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v0}, Lcom/tencent/gdt/tangram/ad/AdArea;->setId(I)V

    .line 110
    .line 111
    .line 112
    :goto_0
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
    invoke-static {v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->o(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput-boolean v1, v0, Lwe0/a;->i:Z

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "needReport = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Laf0/b;->a:Lwe0/a;

    .line 23
    .line 24
    iget-boolean v1, v1, Lwe0/a;->i:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "AdClickEventFactoryFeedsHelper"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
