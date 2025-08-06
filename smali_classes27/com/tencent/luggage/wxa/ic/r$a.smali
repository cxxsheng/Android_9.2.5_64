.class public Lcom/tencent/luggage/wxa/ic/r$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ya/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/r;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/r;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/r$a;->a:Lcom/tencent/luggage/wxa/ic/r;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/a;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/r$a;->a:Lcom/tencent/luggage/wxa/ic/r;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/r;->b(Lcom/tencent/luggage/wxa/ic/r;)Lcom/tencent/luggage/wxa/ya/d$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ya/d$a;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/a;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/r$a;->a:Lcom/tencent/luggage/wxa/ic/r;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/r;->a(Lcom/tencent/luggage/wxa/ic/r;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/r$a;->a:Lcom/tencent/luggage/wxa/ic/r;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/r;->b(Lcom/tencent/luggage/wxa/ic/r;)Lcom/tencent/luggage/wxa/ya/d$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ya/d$a;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/c;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/r$a;->a:Lcom/tencent/luggage/wxa/ic/r;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/r;->b(Lcom/tencent/luggage/wxa/ic/r;)Lcom/tencent/luggage/wxa/ya/d$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ya/d$a;->b(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/c;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
