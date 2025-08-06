.class public Lcom/tencent/luggage/wxa/yp/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/yp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/yp/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/yp/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/yp/b;-><init>(Lcom/tencent/luggage/wxa/yp/b$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/b$b;->a:Lcom/tencent/luggage/wxa/yp/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/luggage/wxa/yp/b$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/b$b;->a:Lcom/tencent/luggage/wxa/yp/b;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/yp/b;->a(Lcom/tencent/luggage/wxa/yp/b;I)I

    return-object p0
.end method

.method public a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/yp/b$b;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/b$b;->a:Lcom/tencent/luggage/wxa/yp/b;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/yp/b;->a(Lcom/tencent/luggage/wxa/yp/b;Landroid/content/Context;)Landroid/content/Context;

    return-object p0
.end method

.method public a(Lcom/tencent/luggage/wxa/vp/a;)Lcom/tencent/luggage/wxa/yp/b$b;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/b$b;->a:Lcom/tencent/luggage/wxa/yp/b;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/yp/b;->a(Lcom/tencent/luggage/wxa/yp/b;Lcom/tencent/luggage/wxa/vp/a;)Lcom/tencent/luggage/wxa/vp/a;

    return-object p0
.end method

.method public a(Lcom/tencent/luggage/wxa/vp/b;)Lcom/tencent/luggage/wxa/yp/b$b;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/b$b;->a:Lcom/tencent/luggage/wxa/yp/b;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/yp/b;->a(Lcom/tencent/luggage/wxa/yp/b;Lcom/tencent/luggage/wxa/vp/b;)Lcom/tencent/luggage/wxa/vp/b;

    return-object p0
.end method

.method public a(Lcom/tencent/luggage/wxa/xp/d;)Lcom/tencent/luggage/wxa/yp/b$b;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/b$b;->a:Lcom/tencent/luggage/wxa/yp/b;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/yp/b;->a(Lcom/tencent/luggage/wxa/yp/b;Lcom/tencent/luggage/wxa/xp/d;)Lcom/tencent/luggage/wxa/xp/d;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yp/b$b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/b$b;->a:Lcom/tencent/luggage/wxa/yp/b;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/yp/b;->a(Lcom/tencent/luggage/wxa/yp/b;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public a()Lcom/tencent/luggage/wxa/yp/b;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/b$b;->a:Lcom/tencent/luggage/wxa/yp/b;

    return-object v0
.end method
