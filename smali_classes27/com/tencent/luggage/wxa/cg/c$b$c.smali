.class public Lcom/tencent/luggage/wxa/cg/c$b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cg/c$b$c;->b:Lcom/tencent/luggage/wxa/cg/c$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/cg/c$b$c;->a:Lcom/tencent/luggage/wxa/jl/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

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
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/c$b$c;->a:Lcom/tencent/luggage/wxa/jl/n;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cg/c$b$c;->b:Lcom/tencent/luggage/wxa/cg/c$b;

    .line 25
    .line 26
    iget v1, v1, Lcom/tencent/luggage/wxa/cg/c$b;->h:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/jl/n;->d(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/c$b$c;->b:Lcom/tencent/luggage/wxa/cg/c$b;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/luggage/wxa/cg/c$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 34
    .line 35
    iget v2, v0, Lcom/tencent/luggage/wxa/cg/c$b;->i:I

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/luggage/wxa/cg/c$b;->D:Lcom/tencent/luggage/wxa/cg/c;

    .line 38
    .line 39
    const-string/jumbo v3, "ok"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, v2, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
