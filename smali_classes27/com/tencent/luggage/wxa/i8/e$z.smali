.class public Lcom/tencent/luggage/wxa/i8/e$z;
.super Lcom/tencent/luggage/wxa/a8/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/i8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/i8/g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/i8/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i8/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e$z;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/a8/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e$z;->a:Lcom/tencent/luggage/wxa/i8/g;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/i8/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$z;->a:Lcom/tencent/luggage/wxa/i8/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/i8/g;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e$z;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/i8/g;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$z;->a:Lcom/tencent/luggage/wxa/i8/g;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$z;->a:Lcom/tencent/luggage/wxa/i8/g;

    .line 15
    .line 16
    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$z;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$z;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$z;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic getPipInfoProvider()Lcom/tencent/luggage/wxa/a8/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e$z;->a()Lcom/tencent/luggage/wxa/i8/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getType()Lcom/tencent/luggage/wxa/bg/j$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/bg/j$b;->a:Lcom/tencent/luggage/wxa/bg/j$b;

    .line 2
    .line 3
    return-object v0
.end method
