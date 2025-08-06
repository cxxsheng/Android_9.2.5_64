.class public Lcom/tencent/luggage/wxa/yp/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/wp/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yp/k;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yp/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yp/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yp/k$a;->a:Lcom/tencent/luggage/wxa/yp/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "Soter.TaskPrepareAppSecureKey"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "soter: app secure key generate failed. errcode: %d, errmsg: %s"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/k$a;->a:Lcom/tencent/luggage/wxa/yp/k;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/luggage/wxa/op/g;->b()Lcom/tencent/luggage/wxa/op/g;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/op/g;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yp/c;->a(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/k$a;->a:Lcom/tencent/luggage/wxa/yp/k;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/luggage/wxa/tp/c;

    .line 39
    .line 40
    invoke-direct {v1, p1, p2}, Lcom/tencent/luggage/wxa/tp/c;-><init>(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "Soter.TaskPrepareAppSecureKey"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "soter: app secure key generate successfully. start upload ask"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yp/k$a;->a:Lcom/tencent/luggage/wxa/yp/k;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yp/k;->a(Lcom/tencent/luggage/wxa/yp/k;)Lcom/tencent/luggage/wxa/xp/c;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yp/k$a;->a:Lcom/tencent/luggage/wxa/yp/k;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/op/g;->b()Lcom/tencent/luggage/wxa/op/g;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/op/g;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/yp/c;->a(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/k$a;->a:Lcom/tencent/luggage/wxa/yp/k;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/k;->b(Lcom/tencent/luggage/wxa/yp/k;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
