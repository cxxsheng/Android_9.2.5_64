.class public final Lcom/tencent/luggage/wxa/ci/h$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/un/e0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ci/h;-><init>(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/j8/a;Lcom/tencent/luggage/wxa/bi/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ci/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ci/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/h$n;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h$n;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ci/h;->f(Lcom/tencent/luggage/wxa/ci/h;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h$n;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ci/h;->c(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/j8/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/j8/a;->b(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0
.end method
