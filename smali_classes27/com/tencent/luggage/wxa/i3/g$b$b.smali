.class public Lcom/tencent/luggage/wxa/i3/g$b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/g$b;->a(Lcom/tencent/luggage/wxa/in/se;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fd/n0;

.field public final synthetic b:Lcom/tencent/luggage/wxa/i3/g$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i3/g$b;Lcom/tencent/luggage/wxa/fd/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/g$b$b;->b:Lcom/tencent/luggage/wxa/i3/g$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/g$b$b;->a:Lcom/tencent/luggage/wxa/fd/n0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mm/plugin/appbrand/appcache/a;)V
    .locals 6

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/g$b$b;->b:Lcom/tencent/luggage/wxa/i3/g$b;

    iget-object v0, p1, Lcom/tencent/luggage/wxa/i3/g$b;->b:Lcom/tencent/luggage/wxa/p5/f;

    sget-object v1, Lcom/tencent/luggage/wxa/mg/b;->d:Lcom/tencent/luggage/wxa/mg/b;

    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/g$b$b;->a:Lcom/tencent/luggage/wxa/fd/n0;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->h()Lcom/tencent/luggage/wxa/fd/n0$g;

    move-result-object p1

    iget v2, p1, Lcom/tencent/luggage/wxa/fd/n0$g;->a:I

    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/g$b$b;->a:Lcom/tencent/luggage/wxa/fd/n0;

    iget-object v4, p1, Lcom/tencent/luggage/wxa/q9/l;->D:Ljava/lang/String;

    iget-object v5, p1, Lcom/tencent/luggage/wxa/q9/l;->F:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/i3/g;->a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/mg/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mm/plugin/appbrand/appcache/a;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i3/g$b$b;->a(Lcom/tencent/mm/plugin/appbrand/appcache/a;)V

    return-void
.end method
