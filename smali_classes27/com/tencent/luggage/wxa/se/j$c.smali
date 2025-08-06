.class public Lcom/tencent/luggage/wxa/se/j$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/se/j;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/se/e;Lcom/tencent/luggage/wxa/fe/j;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Lcom/tencent/luggage/wxa/fe/j;

.field public final synthetic d:Lcom/tencent/luggage/wxa/se/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/se/j;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/tencent/luggage/wxa/fe/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/se/j$c;->d:Lcom/tencent/luggage/wxa/se/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/se/j$c;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/se/j$c;->b:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/se/j$c;->c:Lcom/tencent/luggage/wxa/fe/j;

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
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/se/j$c;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/luggage/wxa/se/e;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/se/j$c;->b:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/luggage/wxa/yd/d;

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    if-ne p1, v1, :cond_3

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    array-length v1, p3

    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    aget p3, p3, p1

    .line 28
    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p3, 0x1

    .line 40
    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/se/a;->a(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/wxa/se/j$c;->d:Lcom/tencent/luggage/wxa/se/j;

    .line 44
    .line 45
    iget-object p3, p0, Lcom/tencent/luggage/wxa/se/j$c;->c:Lcom/tencent/luggage/wxa/fe/j;

    .line 46
    .line 47
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/luggage/wxa/se/j;->a(Lcom/tencent/luggage/wxa/se/j;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/se/e;Lcom/tencent/luggage/wxa/fe/j;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    new-instance p3, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "MicroMsg.JsApiInsertCamera"

    .line 57
    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/se/e;->getCameraId()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string/jumbo v2, "cameraId"

    .line 70
    .line 71
    .line 72
    invoke-interface {p3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string/jumbo p2, "onRequestPermissionsResult weak camera is null, get Camera id fail"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    if-eqz v0, :cond_2

    .line 83
    .line 84
    new-instance p2, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance p3, Lcom/tencent/luggage/wxa/se/h;

    .line 94
    .line 95
    invoke-direct {p3}, Lcom/tencent/luggage/wxa/se/h;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v0}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const-string/jumbo p2, "onRequestPermissionsResult weak camera is null, dispatch data fail"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/se/a;->a(Z)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_2
    return-void
.end method
