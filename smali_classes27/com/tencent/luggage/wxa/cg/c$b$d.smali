.class public Lcom/tencent/luggage/wxa/cg/c$b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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

.field public final synthetic b:Lcom/tencent/luggage/wxa/pl/x;

.field public final synthetic c:Lcom/tencent/luggage/wxa/cg/c$c;

.field public final synthetic d:Lcom/tencent/luggage/wxa/cg/c$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/cg/c$b;Lcom/tencent/luggage/wxa/jl/n;Lcom/tencent/luggage/wxa/pl/x;Lcom/tencent/luggage/wxa/cg/c$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cg/c$b$d;->d:Lcom/tencent/luggage/wxa/cg/c$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/cg/c$b$d;->a:Lcom/tencent/luggage/wxa/jl/n;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/cg/c$b$d;->b:Lcom/tencent/luggage/wxa/pl/x;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/cg/c$b$d;->c:Lcom/tencent/luggage/wxa/cg/c$c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cg/c$b$d;->d:Lcom/tencent/luggage/wxa/cg/c$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/luggage/wxa/cg/c$b;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h6/h;->a(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cg/c$b$d;->a:Lcom/tencent/luggage/wxa/jl/n;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/c$b$d;->d:Lcom/tencent/luggage/wxa/cg/c$b;

    .line 15
    .line 16
    iget v0, v0, Lcom/tencent/luggage/wxa/cg/c$b;->h:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/jl/n;->d(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cg/c$b$d;->b:Lcom/tencent/luggage/wxa/pl/x;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/c$b$d;->c:Lcom/tencent/luggage/wxa/cg/c$c;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pl/x;->b(Lcom/tencent/luggage/wxa/pl/x$i;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
