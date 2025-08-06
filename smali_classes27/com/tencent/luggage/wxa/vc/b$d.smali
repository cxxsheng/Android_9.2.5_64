.class public Lcom/tencent/luggage/wxa/vc/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vc/b;->a(Lorg/json/JSONArray;Lcom/tencent/luggage/wxa/dd/b$a;)V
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vc/b$d;->c:Lcom/tencent/luggage/wxa/vc/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vc/b$d;->a:Lorg/json/JSONArray;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/vc/b$d;->b:Lcom/tencent/luggage/wxa/dd/b$a;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/b$d;->c:Lcom/tencent/luggage/wxa/vc/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/vc/b;->b(Lcom/tencent/luggage/wxa/vc/b;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/b$d;->c:Lcom/tencent/luggage/wxa/vc/b;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vc/b;->d(Lcom/tencent/luggage/wxa/vc/b;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/b$d;->c:Lcom/tencent/luggage/wxa/vc/b;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vc/b$d;->a:Lorg/json/JSONArray;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/vc/b;->a(Lcom/tencent/luggage/wxa/vc/b;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vc/b$d;->a:Lorg/json/JSONArray;

    .line 25
    .line 26
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v0, v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vc/b$d;->c:Lcom/tencent/luggage/wxa/vc/b;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/luggage/wxa/vc/b;->d(Lcom/tencent/luggage/wxa/vc/b;)Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lcom/tencent/luggage/wxa/vc/b$d;->a:Lorg/json/JSONArray;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/b$d;->c:Lcom/tencent/luggage/wxa/vc/b;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/vc/b;->c(Lcom/tencent/luggage/wxa/vc/b;Z)Z

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/b$d;->b:Lcom/tencent/luggage/wxa/dd/b$a;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/dd/b$a;->a(Lcom/tencent/luggage/wxa/dd/c;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method
