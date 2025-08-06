.class Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lot/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/qq/e/comm/plugin/tangramsplash/selector/a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/selector/a;ILjava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private a(Lot/d;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lot/d;",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 23
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    if-nez v3, :cond_1

    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/a;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->b:Ljava/lang/String;

    iget v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->a:I

    iget-wide v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->c:J

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/a;Lot/d;Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;Ljava/lang/String;IJ)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lot/d;)V
    .locals 10

    if-eqz p1, :cond_6

    .line 2
    invoke-interface {p1}, Lot/d;->d()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "FusionAd\uff0conSelectFinish type :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lot/d;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", cost time :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-interface {p1}, Lkt/e;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", from :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", date :"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lot/d;->a()Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/a;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->b:Ljava/lang/String;

    const/16 v6, -0x2bd

    iget-wide v7, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->c:J

    iget v9, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->a:I

    invoke-static/range {v4 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/a;Ljava/lang/String;IJI)V

    goto/16 :goto_2

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    if-eqz v4, :cond_1

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u5355\u5929\u672c\u5730\u9009\u5355\u6210\u529f cl:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", uoid :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-interface {v4}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->bn()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->a:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", isHotStart :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/a;

    .line 12
    invoke-static {v6}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/a;)Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/a;

    invoke-static {v6}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/a;)Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    move-result-object v6

    iget-object v6, v6, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-static {v6}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", pvlimit :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-interface {v4}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->bd()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", showtimes :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-static {v4}, Lcom/tencent/ams/fusion/a/i;->a(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 15
    invoke-static {v4}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_3
    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->a:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    .line 17
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/a;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/a;)Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/a;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/a;)Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    move-result-object v1

    iget-object v1, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 18
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/a;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->c:J

    invoke-static {p1, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/a;Ljava/util/List;Ljava/lang/String;J)V

    goto :goto_2

    .line 19
    :cond_4
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->a(Lot/d;Ljava/util/List;)V

    goto :goto_2

    .line 20
    :cond_5
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->a(Lot/d;Ljava/util/List;)V

    goto :goto_2

    .line 21
    :cond_6
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/a;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->b:Ljava/lang/String;

    const/16 v6, -0x2bd

    iget-wide v7, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->c:J

    iget v9, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;->a:I

    invoke-static/range {v4 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/a;Ljava/lang/String;IJI)V

    .line 22
    :goto_2
    invoke-static {}, Lcom/qq/e/comm/plugin/g/a/c;->a()V

    return-void
.end method

.method public a(Lpt/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lpt/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lpt/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lpt/a;)V
    .locals 0

    .line 1
    return-void
.end method
