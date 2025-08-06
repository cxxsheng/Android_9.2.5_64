.class public Lcom/tencent/luggage/wxa/ej/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/kq/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ej/b;->req(ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/fj/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/ej/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ej/b;ILcom/tencent/luggage/wxa/fj/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ej/b$a;->d:Lcom/tencent/luggage/wxa/ej/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/ej/b$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ej/b$a;->b:Lcom/tencent/luggage/wxa/fj/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ej/b$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MicroMsg.NodeJavaBroker~CMD~"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ej/b$a;->b:Lcom/tencent/luggage/wxa/fj/b;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/fj/a;->a()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fj/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ej/b$a;->d:Lcom/tencent/luggage/wxa/ej/b;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ej/b;->a(Lcom/tencent/luggage/wxa/ej/b;)Lcom/tencent/luggage/wxa/ic/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/tencent/luggage/wxa/ej/b$a;->a:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ej/b$a;->d:Lcom/tencent/luggage/wxa/ej/b;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/fj/c;-><init>(Lcom/tencent/luggage/wxa/ic/l;ILcom/tencent/luggage/wxa/fj/b$a;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ej/b$a;->b:Lcom/tencent/luggage/wxa/fj/b;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ej/b$a;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/fj/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fj/c;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    return-void
.end method
