.class public Lcom/tencent/luggage/wxa/vc/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vc/b;->b(Lorg/json/JSONArray;Lcom/tencent/luggage/wxa/dd/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/json/JSONArray;

.field public final synthetic b:Lcom/tencent/luggage/wxa/dd/b$a;

.field public final synthetic c:Lcom/tencent/luggage/wxa/vc/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vc/b;Lorg/json/JSONArray;Lcom/tencent/luggage/wxa/dd/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vc/b$c;->c:Lcom/tencent/luggage/wxa/vc/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vc/b$c;->a:Lorg/json/JSONArray;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/vc/b$c;->b:Lcom/tencent/luggage/wxa/dd/b$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/b$c;->c:Lcom/tencent/luggage/wxa/vc/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vc/b;->c(Lcom/tencent/luggage/wxa/vc/b;)Lcom/tencent/luggage/wxa/dd/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vc/b$c;->c:Lcom/tencent/luggage/wxa/vc/b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/vc/b;->a(Lcom/tencent/luggage/wxa/vc/b;Lcom/tencent/luggage/wxa/dd/c;)Lcom/tencent/luggage/wxa/dd/c;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vc/b$c;->c:Lcom/tencent/luggage/wxa/vc/b;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vc/b$c;->a:Lorg/json/JSONArray;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/vc/b;->a(Lcom/tencent/luggage/wxa/vc/b;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vc/b$c;->c:Lcom/tencent/luggage/wxa/vc/b;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/vc/b;->b(Lcom/tencent/luggage/wxa/vc/b;Z)Z

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vc/b$c;->c:Lcom/tencent/luggage/wxa/vc/b;

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/vc/b;->c(Lcom/tencent/luggage/wxa/vc/b;Z)Z

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vc/b$c;->b:Lcom/tencent/luggage/wxa/dd/b$a;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/dd/b$a;->a(Lcom/tencent/luggage/wxa/dd/c;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/b$c;->c:Lcom/tencent/luggage/wxa/vc/b;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vc/b;->e(Lcom/tencent/luggage/wxa/vc/b;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
