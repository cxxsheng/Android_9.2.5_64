.class public Lcom/tencent/luggage/wxa/h2/a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/h2/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/h2/a$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/h2/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/h2/a$a$a;->a:Lcom/tencent/luggage/wxa/h2/a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/h2/a$e;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h2/a$a$a;->a:Lcom/tencent/luggage/wxa/h2/a$a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/h2/a$a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/h2/a$e;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/h2/a$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/h2/a$a$a;->a(Lcom/tencent/luggage/wxa/h2/a$e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
