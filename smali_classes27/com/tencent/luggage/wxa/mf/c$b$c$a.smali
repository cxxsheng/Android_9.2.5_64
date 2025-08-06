.class public final Lcom/tencent/luggage/wxa/mf/c$b$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/nl/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mf/c$b$c;->a(Lcom/tencent/luggage/wxa/nl/m;Lcom/tencent/luggage/wxa/nl/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mf/c$b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/nl/o;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mf/c$b;Lcom/tencent/luggage/wxa/nl/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/c$b$c$a;->a:Lcom/tencent/luggage/wxa/mf/c$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mf/c$b$c$a;->b:Lcom/tencent/luggage/wxa/nl/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/nl/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/c$b$c$a;->a:Lcom/tencent/luggage/wxa/mf/c$b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mf/c$b;->a(Lcom/tencent/luggage/wxa/mf/c$b;)Lcom/tencent/luggage/wxa/r4/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->H()Lcom/tencent/luggage/wxa/nl/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/nl/r;->a(Lcom/tencent/luggage/wxa/nl/o;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/c$b$c$a;->b:Lcom/tencent/luggage/wxa/nl/o;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/nl/o;->a(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
