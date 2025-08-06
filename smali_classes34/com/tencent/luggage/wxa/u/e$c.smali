.class public final Lcom/tencent/luggage/wxa/u/e$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/u/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/u/l;

.field public final b:Lcom/tencent/luggage/wxa/q/l;

.field public c:Lcom/tencent/luggage/wxa/u/j;

.field public d:Lcom/tencent/luggage/wxa/u/c;

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/u/l;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/u/l;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/u/e$c;->a:Lcom/tencent/luggage/wxa/u/l;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/e$c;->b:Lcom/tencent/luggage/wxa/q/l;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e$c;->a:Lcom/tencent/luggage/wxa/u/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/u/l;->a()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/u/e$c;->e:I

    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/u/e$c;->g:I

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/u/e$c;->f:I

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/p/a;)V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e$c;->c:Lcom/tencent/luggage/wxa/u/j;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/u/e$c;->a:Lcom/tencent/luggage/wxa/u/l;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/u/l;->a:Lcom/tencent/luggage/wxa/u/c;

    iget v1, v1, Lcom/tencent/luggage/wxa/u/c;->a:I

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/u/j;->a(I)Lcom/tencent/luggage/wxa/u/k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v0, Lcom/tencent/luggage/wxa/u/k;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u/e$c;->b:Lcom/tencent/luggage/wxa/q/l;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/u/e$c;->c:Lcom/tencent/luggage/wxa/u/j;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/u/j;->f:Lcom/tencent/luggage/wxa/m/j;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/p/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/p/a;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/m/j;->a(Lcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/u/j;Lcom/tencent/luggage/wxa/u/c;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n0/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/u/j;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/u/e$c;->c:Lcom/tencent/luggage/wxa/u/j;

    .line 2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/n0/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/u/c;

    iput-object p2, p0, Lcom/tencent/luggage/wxa/u/e$c;->d:Lcom/tencent/luggage/wxa/u/c;

    .line 3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/u/e$c;->b:Lcom/tencent/luggage/wxa/q/l;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/u/j;->f:Lcom/tencent/luggage/wxa/m/j;

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/u/e$c;->a()V

    return-void
.end method
