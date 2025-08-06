.class public abstract Lcom/tencent/luggage/wxa/q3/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/e;


# annotations
.annotation runtime Lcom/tencent/luggage/wxa/na/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ka/e<",
        "Lcom/tencent/luggage/wxa/q3/e;",
        "Lcom/tencent/luggage/wxa/q3/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008!\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JJ\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0010\"\u0008\u0008\u0000\u0010\u0005*\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000eH&J#\u0010\u0011\u001a\u00020\u00152\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00022\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0013H\u0096\u0002R\u0014\u0010\u0017\u001a\u00020\u00088&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/q3/c;",
        "Lcom/tencent/luggage/wxa/ka/e;",
        "Lcom/tencent/luggage/wxa/q3/e;",
        "Lcom/tencent/luggage/wxa/q3/f;",
        "Lcom/tencent/luggage/wxa/in/t8;",
        "RESP",
        "",
        "cmdId",
        "",
        "url",
        "Lcom/tencent/luggage/wxa/n3/w;",
        "networkType",
        "Lcom/tencent/luggage/wxa/gn/b;",
        "req",
        "Ljava/lang/Class;",
        "respClazz",
        "Lcom/tencent/luggage/wxa/yo/d;",
        "a",
        "data",
        "Lcom/tencent/luggage/wxa/ka/i;",
        "callback",
        "",
        "()Ljava/lang/String;",
        "TAG",
        "<init>",
        "()V",
        "luggage-standalone-addon-loginsession_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;
.end method

.method public abstract a()Ljava/lang/String;
.end method

.method public a(Lcom/tencent/luggage/wxa/q3/e;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 8

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q3/c;->a()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "data is null, return"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lcom/tencent/luggage/wxa/q3/f;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/q3/f;-><init>(IILjava/lang/String;Lcom/tencent/luggage/wxa/gn/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, -0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/q3/f;->a(I)V

    const-string/jumbo v0, "invalid data"

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/q3/f;->a(Ljava/lang/String;)V

    .line 6
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/ka/i;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q3/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type java.lang.Class<com.tencent.mm.protocal.protobuf.ResponseProtoBuf>"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q3/e;->a()I

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q3/e;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q3/e;->b()Lcom/tencent/luggage/wxa/n3/w;

    move-result-object v4

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q3/e;->c()Lcom/tencent/luggage/wxa/gn/b;

    move-result-object v5

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/q3/c;->a(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/q3/c$a;

    invoke-direct {v0, p0, p2}, Lcom/tencent/luggage/wxa/q3/c$a;-><init>(Lcom/tencent/luggage/wxa/q3/c;Lcom/tencent/luggage/wxa/ka/i;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p1

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/q3/c$b;

    invoke-direct {v0, p2, p0}, Lcom/tencent/luggage/wxa/q3/c$b;-><init>(Lcom/tencent/luggage/wxa/ka/i;Lcom/tencent/luggage/wxa/q3/c;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/q3/e;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/q3/c;->a(Lcom/tencent/luggage/wxa/q3/e;Lcom/tencent/luggage/wxa/ka/i;)V

    return-void
.end method
