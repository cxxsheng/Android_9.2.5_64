.class public Lcom/tencent/luggage/wxa/wj/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/bg/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wj/b;->a(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/wj/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wj/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/b$a;->a:Lcom/tencent/luggage/wxa/wj/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/b$a;->a:Lcom/tencent/luggage/wxa/wj/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/b;->a(Lcom/tencent/luggage/wxa/wj/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b$a;->a:Lcom/tencent/luggage/wxa/wj/b;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/b;->b(Lcom/tencent/luggage/wxa/wj/b;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "onConfigurationChanged, onVideoPositionGot, released"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/b$a;->a:Lcom/tencent/luggage/wxa/wj/b;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/b;->r(Lcom/tencent/luggage/wxa/wj/b;)Lcom/tencent/luggage/wxa/jl/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/b$a;->a:Lcom/tencent/luggage/wxa/wj/b;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v1, p1, p2, v2}, Lcom/tencent/luggage/wxa/wj/b;->a(Lcom/tencent/luggage/wxa/wj/b;IILandroid/graphics/Point;)Lcom/tencent/luggage/wxa/jl/f$d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/jl/f;->a(Lcom/tencent/luggage/wxa/jl/f$d;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
