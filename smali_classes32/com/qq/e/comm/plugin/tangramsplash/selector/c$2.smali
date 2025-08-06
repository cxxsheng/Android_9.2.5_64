.class Lcom/qq/e/comm/plugin/tangramsplash/selector/c$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lot/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/selector/c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$2;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 2
    .line 3
    iput p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$2;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lot/d;)V
    .locals 4

    if-eqz p1, :cond_4

    .line 2
    invoke-interface {p1}, Lot/d;->d()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "FusionAd\uff0conSelectFinish type :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lot/d;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", cost time "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-interface {p1}, Lkt/e;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lot/d;->a()Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$2;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    const-string/jumbo v0, "\u9009\u5355\u5b8c\u6210\uff0c\u65e0\u9009\u5355\u7ed3\u679c"

    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$2;->a:I

    const/16 v2, -0x3eb

    invoke-virtual {p1, v2, v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(ILjava/lang/String;I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 10
    instance-of v1, v0, Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/qq/e/comm/plugin/base/ad/model/r;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-interface {p1}, Lot/d;->d()I

    move-result v2

    const v3, 0x13ff42

    .line 13
    invoke-static {v3, v1, v0, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;I)V

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "FusionAd\uff0cselect succ :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$2;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    invoke-interface {p1}, Lot/d;->d()I

    move-result p1

    invoke-static {v1, p1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->b(Lcom/qq/e/comm/plugin/tangramsplash/selector/c;I)I

    move-result p1

    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$2;->a:I

    invoke-virtual {v1, p1, v0, v2}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;I)V

    goto :goto_1

    .line 16
    :cond_2
    instance-of v0, p1, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;

    if-eqz v0, :cond_3

    .line 17
    check-cast p1, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;

    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$2;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->l()I

    move-result p1

    const-string/jumbo v1, "\u9009\u5355\u5185\u90e8\u9519\u8bef"

    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$2;->a:I

    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(ILjava/lang/String;I)V

    goto :goto_1

    .line 19
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$2;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    const-string/jumbo v0, "\u9009\u5355\u6210\u529f\uff0c\u7ed3\u679c\u7c7b\u578b\u9519\u8bef"

    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$2;->a:I

    const/16 v2, -0x451

    invoke-virtual {p1, v2, v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(ILjava/lang/String;I)V

    goto :goto_1

    .line 20
    :cond_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$2;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    const-string/jumbo v0, "\u9009\u5355\u6210\u529f\uff0c\u672a\u8bc6\u522b\u7684\u9009\u5355\u6765\u6e90\u7c7b\u578b"

    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$2;->a:I

    const/16 v2, -0x452

    invoke-virtual {p1, v2, v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(ILjava/lang/String;I)V

    :goto_1
    return-void
.end method

.method public a(Lpt/a;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "FusionAd\uff0conSelectTaskStart :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lpt/a;->d()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lpt/a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "FusionAd\uff0conSelectTaskFinish :"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lpt/a;->d()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public c(Lpt/a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "FusionAd\uff0conSelectTaskSuccess :"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lpt/a;->d()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public d(Lpt/a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "FusionAd\uff0conSelectTaskFailure :"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lpt/a;->d()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, " error :"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lpt/a;->e()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
