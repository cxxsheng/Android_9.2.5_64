.class public final Lcom/tencent/luggage/wxa/bh/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ng/i;


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/bh/a;


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ng/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bh/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/bh/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/bh/a;->b:Lcom/tencent/luggage/wxa/bh/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/bh/b;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/bh/e;->f:Lcom/tencent/luggage/wxa/bh/e;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/bh/d;->e()Lcom/tencent/luggage/wxa/bh/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "getInstance()"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/bh/a;->a:Lcom/tencent/luggage/wxa/ng/i;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bh/a;->a:Lcom/tencent/luggage/wxa/ng/i;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ng/i;->a(Ljava/lang/String;JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bh/a;->a:Lcom/tencent/luggage/wxa/ng/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ng/i;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bh/a;->a:Lcom/tencent/luggage/wxa/ng/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ng/i;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public o()Lcom/tencent/luggage/wxa/l0/g$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bh/a;->a:Lcom/tencent/luggage/wxa/ng/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/i;->o()Lcom/tencent/luggage/wxa/l0/g$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public z()Lcom/tencent/luggage/wxa/l0/g$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bh/a;->a:Lcom/tencent/luggage/wxa/ng/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/i;->z()Lcom/tencent/luggage/wxa/l0/g$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
