.class public Lcom/tencent/luggage/wxa/f3/a$i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f3/a$i;->onGeolocationPermissionsHidePrompt()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/f3/a$i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f3/a$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$i$b;->a:Lcom/tencent/luggage/wxa/f3/a$i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$i$b;->a:Lcom/tencent/luggage/wxa/f3/a$i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f3/a;->h(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/f3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/b;->getDialogContainer()Lcom/tencent/luggage/wxa/nl/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f3/a$i$b;->a:Lcom/tencent/luggage/wxa/f3/a$i;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/luggage/wxa/f3/a;->j(Lcom/tencent/luggage/wxa/f3/a;)Ljava/util/LinkedList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/luggage/wxa/nl/b;

    .line 38
    .line 39
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/nl/r;->b(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method
