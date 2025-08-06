.class public Lcom/tencent/luggage/wxa/cg/c$b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cg/c$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/jl/n;

.field public final synthetic b:Lcom/tencent/luggage/wxa/cg/c$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/cg/c$b;Lcom/tencent/luggage/wxa/jl/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cg/c$b$b;->b:Lcom/tencent/luggage/wxa/cg/c$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/cg/c$b$b;->a:Lcom/tencent/luggage/wxa/jl/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    new-instance p2, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    const-string/jumbo v1, "confirm"

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    const-string/jumbo v1, "cancel"

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cg/c$b$b;->a:Lcom/tencent/luggage/wxa/jl/n;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/c$b$b;->b:Lcom/tencent/luggage/wxa/cg/c$b;

    .line 28
    .line 29
    iget v0, v0, Lcom/tencent/luggage/wxa/cg/c$b;->h:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/jl/n;->d(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cg/c$b$b;->b:Lcom/tencent/luggage/wxa/cg/c$b;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/luggage/wxa/cg/c$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 37
    .line 38
    iget v1, p1, Lcom/tencent/luggage/wxa/cg/c$b;->i:I

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/luggage/wxa/cg/c$b;->D:Lcom/tencent/luggage/wxa/cg/c;

    .line 41
    .line 42
    const-string/jumbo v2, "ok"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
