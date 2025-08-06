.class public Lcom/tencent/luggage/wxa/br/n0$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/br/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/StringBuilder;

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/br/n0$a;->a:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/luggage/wxa/br/n0$a;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;)Lcom/tencent/luggage/wxa/br/n0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/br/n0$a;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/br/n0$a;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/br/n0$a;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/n0$a;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/n0$a;->a:Ljava/lang/StringBuilder;

    const-string/jumbo v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/n0$a;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/n0$a;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    iget v1, p0, Lcom/tencent/luggage/wxa/br/n0$a;->b:I

    iget-object v2, p0, Lcom/tencent/luggage/wxa/br/n0$a;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/n0;->a(ILjava/lang/String;)V

    return-object v0
.end method
