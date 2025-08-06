.class public Lcom/tencent/luggage/wxa/cg/c$b$a;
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
.field public final synthetic a:Lcom/tencent/luggage/wxa/nl/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/jl/n;

.field public final synthetic c:Lcom/tencent/luggage/wxa/cg/c$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/cg/c$b;Lcom/tencent/luggage/wxa/nl/b;Lcom/tencent/luggage/wxa/jl/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cg/c$b$a;->c:Lcom/tencent/luggage/wxa/cg/c$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/cg/c$b$a;->a:Lcom/tencent/luggage/wxa/nl/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/cg/c$b$a;->b:Lcom/tencent/luggage/wxa/jl/n;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    const-string/jumbo v0, "confirm"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    const-string/jumbo v0, "cancel"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/luggage/wxa/cg/c$b$a;->c:Lcom/tencent/luggage/wxa/cg/c$b;

    .line 23
    .line 24
    iget-boolean p2, p2, Lcom/tencent/luggage/wxa/cg/c$b;->f:Z

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/luggage/wxa/cg/c$b$a;->a:Lcom/tencent/luggage/wxa/nl/b;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->getEditTextValue()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "content"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/cg/c$b$a;->b:Lcom/tencent/luggage/wxa/jl/n;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/c$b$a;->c:Lcom/tencent/luggage/wxa/cg/c$b;

    .line 43
    .line 44
    iget v0, v0, Lcom/tencent/luggage/wxa/cg/c$b;->h:I

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/jl/n;->d(I)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/luggage/wxa/cg/c$b$a;->c:Lcom/tencent/luggage/wxa/cg/c$b;

    .line 50
    .line 51
    iget-object v0, p2, Lcom/tencent/luggage/wxa/cg/c$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 52
    .line 53
    iget v1, p2, Lcom/tencent/luggage/wxa/cg/c$b;->i:I

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/luggage/wxa/cg/c$b;->D:Lcom/tencent/luggage/wxa/cg/c;

    .line 56
    .line 57
    const-string/jumbo v2, "ok"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v2, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
