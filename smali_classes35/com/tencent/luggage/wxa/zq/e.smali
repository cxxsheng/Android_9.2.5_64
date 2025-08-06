.class public Lcom/tencent/luggage/wxa/zq/e;
.super Lcom/tencent/luggage/wxa/zq/f;
.source "P"


# instance fields
.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/e;->e()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/zq/e;-><init>(Ljava/lang/String;ZI)V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zq/e;->n:Ljava/lang/String;

    .line 3
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/zq/f;->b:Z

    .line 4
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/zq/f;->d:Z

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "local:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/zq/f;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 6

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/br/b;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/zq/f;-><init>(Ljava/lang/String;ZILjava/lang/String;I)V

    return-void
.end method

.method public static e()I
    .locals 2

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x5f5e100

    .line 6
    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    add-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    :cond_0
    return v1
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
