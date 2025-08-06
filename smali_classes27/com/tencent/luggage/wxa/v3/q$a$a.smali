.class public Lcom/tencent/luggage/wxa/v3/q$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/v3/r$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/q$a;->a(Lcom/tencent/luggage/wxa/bp/b;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/nl/m;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic c:Lcom/tencent/luggage/wxa/v3/q$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v3/q$a;Lcom/tencent/luggage/wxa/nl/m;Lcom/tencent/luggage/wxa/yo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/q$a$a;->c:Lcom/tencent/luggage/wxa/v3/q$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v3/q$a$a;->a:Lcom/tencent/luggage/wxa/nl/m;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/v3/q$a$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/q$a$a;->a:Lcom/tencent/luggage/wxa/nl/m;

    check-cast v0, Lcom/tencent/luggage/wxa/v3/o;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v3/o;->g()V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/q$a$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    const-string/jumbo v1, "fail cancel"

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 1

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/q$a$a;->a:Lcom/tencent/luggage/wxa/nl/m;

    check-cast p1, Lcom/tencent/luggage/wxa/v3/o;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/v3/o;->f()V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/q$a$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    const-string/jumbo v0, "fail cancel"

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/q$a$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/q$a$a;->a:Lcom/tencent/luggage/wxa/nl/m;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/q$a$a;->a:Lcom/tencent/luggage/wxa/nl/m;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/luggage/wxa/v3/o;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v3/o;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onCancelled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/q$a$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 2
    .line 3
    const-string/jumbo v1, "fail cancel"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/q$a$a;->a:Lcom/tencent/luggage/wxa/nl/m;

    .line 10
    .line 11
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
