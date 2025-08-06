.class public Lcom/tencent/luggage/wxa/yp/l$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/wp/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yp/l;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yp/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yp/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yp/l$b;->a:Lcom/tencent/luggage/wxa/yp/l;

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
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yp/l$b;->a:Lcom/tencent/luggage/wxa/yp/l;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yp/l;->b(Lcom/tencent/luggage/wxa/yp/l;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v1, v0, v3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aput-object p2, v0, v1

    .line 22
    .line 23
    const-string/jumbo v1, "Soter.TaskPrepareAuthKey"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "soter: auth key %s generate failed. errcode: %d, errmsg: %s"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/l$b;->a:Lcom/tencent/luggage/wxa/yp/l;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/l;->b(Lcom/tencent/luggage/wxa/yp/l;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yp/c;->a(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/l$b;->a:Lcom/tencent/luggage/wxa/yp/l;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/luggage/wxa/tp/c;

    .line 44
    .line 45
    invoke-direct {v1, p1, p2}, Lcom/tencent/luggage/wxa/tp/c;-><init>(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 49
    .line 50
    .line 51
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
    const-string/jumbo v2, "Soter.TaskPrepareAuthKey"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "soter: auth key generate successfully. start upload"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yp/l$b;->a:Lcom/tencent/luggage/wxa/yp/l;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yp/l;->c(Lcom/tencent/luggage/wxa/yp/l;)Lcom/tencent/luggage/wxa/xp/c;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yp/l$b;->a:Lcom/tencent/luggage/wxa/yp/l;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yp/l;->b(Lcom/tencent/luggage/wxa/yp/l;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/yp/c;->a(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/l$b;->a:Lcom/tencent/luggage/wxa/yp/l;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/l;->d(Lcom/tencent/luggage/wxa/yp/l;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
