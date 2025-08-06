.class public abstract Lcom/tencent/luggage/wxa/mc/k0$c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mc/k0$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/mc/k0$c$a;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/luggage/wxa/mc/k0$d;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/mc/k0$d;-><init>(Lcom/tencent/luggage/wxa/mc/k0$a;)V

    .line 12
    .line 13
    .line 14
    const-class v3, Ljava/io/InputStream;

    .line 15
    .line 16
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/luggage/wxa/mc/k0$f;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/mc/k0$f;-><init>(Lcom/tencent/luggage/wxa/mc/k0$a;)V

    .line 22
    .line 23
    .line 24
    const-class v3, Landroid/webkit/WebResourceResponse;

    .line 25
    .line 26
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tencent/luggage/wxa/mc/k0$e;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/mc/k0$e;-><init>(Lcom/tencent/luggage/wxa/mc/k0$a;)V

    .line 32
    .line 33
    .line 34
    const-class v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/luggage/wxa/mc/k0$b;

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/mc/k0$b;-><init>(Lcom/tencent/luggage/wxa/mc/k0$a;)V

    .line 42
    .line 43
    .line 44
    const-class v2, [B

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void
.end method
