.class public Lcom/tencent/luggage/wxa/hj/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/uj/b$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/hj/k;->a(Lcom/tencent/luggage/wxa/xa/h;Lcom/tencent/luggage/wxa/fj/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fj/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/hj/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/hj/k;Lcom/tencent/luggage/wxa/fj/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hj/k$a;->c:Lcom/tencent/luggage/wxa/hj/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/hj/k$a;->a:Lcom/tencent/luggage/wxa/fj/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/hj/k$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hj/k$a;->c:Lcom/tencent/luggage/wxa/hj/k;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/hj/k$a;->a:Lcom/tencent/luggage/wxa/fj/c;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/hj/k;->a(Lcom/tencent/luggage/wxa/hj/k;Lcom/tencent/luggage/wxa/fj/c;I)V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hj/k$a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const-string/jumbo p2, "Luggage.NodeJS.RequireUserAuth"

    const-string/jumbo v1, "onDeny apiName[%s], errno[%d], errMsg[%s]"

    invoke-static {p2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hj/k$a;->c:Lcom/tencent/luggage/wxa/hj/k;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/hj/k$a;->a:Lcom/tencent/luggage/wxa/fj/c;

    invoke-static {p2, v0, p1}, Lcom/tencent/luggage/wxa/hj/k;->a(Lcom/tencent/luggage/wxa/hj/k;Lcom/tencent/luggage/wxa/fj/c;I)V

    return-void
.end method

.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbe1/a;->a(Lcom/tencent/luggage/wxa/uj/b$j;Ljava/lang/String;)V

    return-void
.end method

.method public onCancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hj/k$a;->c:Lcom/tencent/luggage/wxa/hj/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hj/k$a;->a:Lcom/tencent/luggage/wxa/fj/c;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/hj/k;->a(Lcom/tencent/luggage/wxa/hj/k;Lcom/tencent/luggage/wxa/fj/c;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
