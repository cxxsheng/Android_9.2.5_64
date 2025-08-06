.class public final Lcom/tencent/luggage/wxa/q3/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q3/c;->a(Lcom/tencent/luggage/wxa/q3/e;Lcom/tencent/luggage/wxa/ka/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/q3/c;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ka/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q3/c;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q3/c$a;->a:Lcom/tencent/luggage/wxa/q3/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q3/c$a;->b:Lcom/tencent/luggage/wxa/ka/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/t8;)V
    .locals 9

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/q3/c$a;->a:Lcom/tencent/luggage/wxa/q3/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q3/c;->a()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "resp is null, return"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/q3/c$a;->b:Lcom/tencent/luggage/wxa/ka/i;

    if-eqz p1, :cond_0

    new-instance v8, Lcom/tencent/luggage/wxa/q3/f;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/q3/f;-><init>(IILjava/lang/String;Lcom/tencent/luggage/wxa/gn/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, -0x1

    .line 4
    invoke-virtual {v8, v1}, Lcom/tencent/luggage/wxa/q3/f;->a(I)V

    .line 5
    invoke-virtual {v8, v0}, Lcom/tencent/luggage/wxa/q3/f;->a(Ljava/lang/String;)V

    .line 6
    invoke-interface {p1, v8}, Lcom/tencent/luggage/wxa/ka/i;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q3/c$a;->b:Lcom/tencent/luggage/wxa/ka/i;

    if-eqz v0, :cond_2

    .line 8
    new-instance v8, Lcom/tencent/luggage/wxa/q3/f;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/q3/f;-><init>(IILjava/lang/String;Lcom/tencent/luggage/wxa/gn/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    invoke-virtual {v8, p1}, Lcom/tencent/luggage/wxa/q3/f;->a(Lcom/tencent/luggage/wxa/gn/b;)V

    const/4 p1, 0x0

    .line 10
    invoke-virtual {v8, p1}, Lcom/tencent/luggage/wxa/q3/f;->a(I)V

    const-string/jumbo p1, ""

    .line 11
    invoke-virtual {v8, p1}, Lcom/tencent/luggage/wxa/q3/f;->a(Ljava/lang/String;)V

    .line 12
    invoke-interface {v0, v8}, Lcom/tencent/luggage/wxa/ka/i;->a(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/t8;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q3/c$a;->a(Lcom/tencent/luggage/wxa/in/t8;)V

    return-void
.end method
