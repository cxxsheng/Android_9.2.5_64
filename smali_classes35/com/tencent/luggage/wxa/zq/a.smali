.class public abstract Lcom/tencent/luggage/wxa/zq/a;
.super Lcom/tencent/luggage/wxa/zq/f;
.source "P"


# direct methods
.method public constructor <init>(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/b;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move v3, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/zq/f;-><init>(Ljava/lang/String;ZILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/zq/f;->h:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/zq/f;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
