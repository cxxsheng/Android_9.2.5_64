.class public Lcom/tencent/luggage/wxa/rh/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/rh/a;->handleJsApi(Lcom/tencent/luggage/wxa/z7/c;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/o;

.field public final synthetic c:Lcom/tencent/luggage/wxa/z7/c;

.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/luggage/wxa/rh/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rh/a;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rh/a$a;->f:Lcom/tencent/luggage/wxa/rh/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rh/a$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/rh/a$a;->b:Lcom/tencent/luggage/wxa/yd/o;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/rh/a$a;->c:Lcom/tencent/luggage/wxa/z7/c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/rh/a$a;->d:Lorg/json/JSONObject;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/luggage/wxa/rh/a$a;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/vk/l0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a$a;->f:Lcom/tencent/luggage/wxa/rh/a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rh/a$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/rh/a;->a(Lcom/tencent/luggage/wxa/rh/a;Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/d;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a$a;->b:Lcom/tencent/luggage/wxa/yd/o;

    .line 21
    .line 22
    instance-of v1, v0, Lcom/tencent/luggage/wxa/sh/b;

    .line 23
    .line 24
    const-string/jumbo v2, "MicroMsg.AppBrand.SameLayer.AppBrandCameraPluginHandler"

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "insert xweb camera"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/luggage/wxa/rh/a$a;->f:Lcom/tencent/luggage/wxa/rh/a;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/luggage/wxa/rh/a$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/luggage/wxa/rh/a$a;->c:Lcom/tencent/luggage/wxa/z7/c;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/tencent/luggage/wxa/rh/a$a;->d:Lorg/json/JSONObject;

    .line 42
    .line 43
    iget-object v7, p0, Lcom/tencent/luggage/wxa/rh/a$a;->b:Lcom/tencent/luggage/wxa/yd/o;

    .line 44
    .line 45
    iget v8, p0, Lcom/tencent/luggage/wxa/rh/a$a;->e:I

    .line 46
    .line 47
    invoke-static/range {v3 .. v8}, Lcom/tencent/luggage/wxa/rh/a;->a(Lcom/tencent/luggage/wxa/rh/a;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    instance-of v1, v0, Lcom/tencent/luggage/wxa/sh/d;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, "update xweb camera"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a$a;->f:Lcom/tencent/luggage/wxa/rh/a;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rh/a$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rh/a$a;->d:Lorg/json/JSONObject;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/luggage/wxa/rh/a$a;->b:Lcom/tencent/luggage/wxa/yd/o;

    .line 68
    .line 69
    iget v4, p0, Lcom/tencent/luggage/wxa/rh/a$a;->e:I

    .line 70
    .line 71
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/rh/a;->a(Lcom/tencent/luggage/wxa/rh/a;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    instance-of v0, v0, Lcom/tencent/luggage/wxa/sh/c;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    const-string/jumbo v0, "remove xweb camera"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a$a;->f:Lcom/tencent/luggage/wxa/rh/a;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rh/a$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rh/a$a;->d:Lorg/json/JSONObject;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/luggage/wxa/rh/a$a;->b:Lcom/tencent/luggage/wxa/yd/o;

    .line 92
    .line 93
    iget v4, p0, Lcom/tencent/luggage/wxa/rh/a$a;->e:I

    .line 94
    .line 95
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/rh/a;->b(Lcom/tencent/luggage/wxa/rh/a;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    return-void
.end method
