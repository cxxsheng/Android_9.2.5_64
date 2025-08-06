.class public final Lcom/tencent/luggage/wxa/mf/c$b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/mf/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mf/c$b;->h()Lcom/tencent/luggage/wxa/mf/d$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mf/c$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mf/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/c$b$d;->a:Lcom/tencent/luggage/wxa/mf/c$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IILjava/lang/String;Lcom/tencent/luggage/wxa/sb/c;)V
    .locals 1

    const-string/jumbo v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/c$b$d;->a:Lcom/tencent/luggage/wxa/mf/c$b;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/mf/c$b;->a(IILjava/lang/String;Lcom/tencent/luggage/wxa/sb/c;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/sb/c;)V
    .locals 7

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/sb/c;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mf/c$b$d;->a:Lcom/tencent/luggage/wxa/mf/c$b;

    const-string/jumbo v2, "cancel"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/mf/c$b;->a(Lcom/tencent/luggage/wxa/mf/c$b;Ljava/lang/String;Ljava/util/Map;IILjava/lang/Object;)V

    goto :goto_1

    .line 3
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/sb/c;->i()Ljava/util/ArrayList;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/sb/d;

    .line 6
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/sb/d;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/sb/d;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mf/c$b$d;->a:Lcom/tencent/luggage/wxa/mf/c$b;

    const-string/jumbo v1, "ok"

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lcom/tencent/luggage/wxa/mf/c$b;->a(Lcom/tencent/luggage/wxa/mf/c$b;Ljava/lang/String;Ljava/util/Map;I)V

    :goto_1
    return-void
.end method
