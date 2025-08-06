.class public Lcom/tencent/luggage/wxa/f3/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/k6/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f3/a;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/m4/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/f3/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$e;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    .line 1
    invoke-static {p0}, Luc1/a;->a(Lcom/tencent/luggage/wxa/k6/f;)V

    return-void
.end method

.method public synthetic a(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Luc1/b;->a(Lcom/tencent/luggage/wxa/k6/h;Lcom/tencent/xweb/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic a(Lcom/tencent/xweb/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Luc1/b;->b(Lcom/tencent/luggage/wxa/k6/h;Lcom/tencent/xweb/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public synthetic a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/w8;)V
    .locals 0

    .line 4
    invoke-static {p0, p1, p2}, Luc1/a;->b(Lcom/tencent/luggage/wxa/k6/f;Ljava/lang/String;Lcom/tencent/luggage/wxa/in/w8;)V

    return-void
.end method

.method public synthetic b()Z
    .locals 1

    .line 1
    invoke-static {p0}, Luc1/b;->c(Lcom/tencent/luggage/wxa/k6/h;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$e;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->getPageView()Lcom/tencent/luggage/wxa/m4/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/luggage/wxa/rj/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/luggage/wxa/rj/a;

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/rj/a;->c:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x37

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x31

    .line 23
    .line 24
    :goto_0
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$e;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->getPageView()Lcom/tencent/luggage/wxa/m4/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public e()Lcom/tencent/luggage/wxa/k6/f$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/k6/f$a;->a:Lcom/tencent/luggage/wxa/k6/f$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$e;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f3/a;->g(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/k6/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
