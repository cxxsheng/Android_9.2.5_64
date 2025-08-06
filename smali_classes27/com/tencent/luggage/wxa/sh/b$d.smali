.class public Lcom/tencent/luggage/wxa/sh/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/sh/b;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/se/e;Lcom/tencent/luggage/wxa/sh/b$e;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/se/e;

.field public final synthetic c:Lcom/tencent/luggage/wxa/sh/b$e;

.field public final synthetic d:Lcom/tencent/luggage/wxa/sh/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/sh/b;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/se/e;Lcom/tencent/luggage/wxa/sh/b$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sh/b$d;->d:Lcom/tencent/luggage/wxa/sh/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/sh/b$d;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/sh/b$d;->b:Lcom/tencent/luggage/wxa/se/e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/sh/b$d;->c:Lcom/tencent/luggage/wxa/sh/b$e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    const/16 p2, 0x10

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    array-length p2, p3

    .line 9
    if-lez p2, :cond_0

    .line 10
    .line 11
    aget p2, p3, p1

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/se/a;->a(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sh/b$d;->d:Lcom/tencent/luggage/wxa/sh/b;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/luggage/wxa/sh/b$d;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 26
    .line 27
    iget-object p3, p0, Lcom/tencent/luggage/wxa/sh/b$d;->b:Lcom/tencent/luggage/wxa/se/e;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sh/b$d;->c:Lcom/tencent/luggage/wxa/sh/b$e;

    .line 30
    .line 31
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/sh/b;->a(Lcom/tencent/luggage/wxa/sh/b;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/se/e;Lcom/tencent/luggage/wxa/sh/b$e;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p2, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lcom/tencent/luggage/wxa/sh/b$d;->b:Lcom/tencent/luggage/wxa/se/e;

    .line 41
    .line 42
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/se/e;->getCameraId()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    const-string/jumbo v0, "cameraId"

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance p3, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance p3, Lcom/tencent/luggage/wxa/se/h;

    .line 66
    .line 67
    invoke-direct {p3}, Lcom/tencent/luggage/wxa/se/h;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sh/b$d;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 71
    .line 72
    invoke-virtual {p3, v0}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/se/a;->a(Z)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void
.end method
