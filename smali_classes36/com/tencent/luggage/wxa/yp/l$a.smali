.class public Lcom/tencent/luggage/wxa/yp/l$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/tp/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yp/l;->b()V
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yp/l$a;->a:Lcom/tencent/luggage/wxa/yp/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/tp/c;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/tp/e;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "Soter.TaskPrepareAuthKey"

    const-string/jumbo v2, "soter: prepare ask end: %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget v0, p1, Lcom/tencent/luggage/wxa/op/h;->a:I

    if-nez v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yp/l$a;->a:Lcom/tencent/luggage/wxa/yp/l;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/yp/l;->a(Lcom/tencent/luggage/wxa/yp/l;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/l$a;->a:Lcom/tencent/luggage/wxa/yp/l;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/tp/e;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/tp/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yp/l$a;->a(Lcom/tencent/luggage/wxa/tp/c;)V

    return-void
.end method
