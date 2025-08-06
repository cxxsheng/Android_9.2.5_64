.class public final Lcom/tencent/luggage/wxa/vf/m$c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vf/m$c;->a(Lcom/tencent/luggage/wxa/wf/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/vf/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/vf/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vf/m$c$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vf/m$c$a;->b:Lcom/tencent/luggage/wxa/vf/m;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a([BLjava/util/List;Ljava/util/List;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "techs"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/xf/c;->a:Lcom/tencent/luggage/wxa/xf/c;

    .line 10
    .line 11
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/xf/c;->a(Ljava/util/List;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    sget-object p3, Lcom/tencent/luggage/wxa/vk/c0$b;->b:Lcom/tencent/luggage/wxa/vk/c0$b;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vf/m$c$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vf/m$c$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 29
    .line 30
    const-class v3, Lcom/tencent/luggage/wxa/vk/c0$a;

    .line 31
    .line 32
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/luggage/wxa/vk/c0$a;

    .line 37
    .line 38
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/vk/c0;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/util/Map;Lcom/tencent/luggage/wxa/vk/c0$a;)Lcom/tencent/luggage/wxa/vk/c0$b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-ne p3, v1, :cond_0

    .line 43
    .line 44
    const-string/jumbo p1, "MicroMsg.AppBrand.JsApiStartNFCDiscovery"

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "invoke, convert NativeBuffer fail"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p3, p0, Lcom/tencent/luggage/wxa/vf/m$c$a;->b:Lcom/tencent/luggage/wxa/vf/m;

    .line 55
    .line 56
    invoke-static {p3}, Lcom/tencent/luggage/wxa/vf/m;->a(Lcom/tencent/luggage/wxa/vf/m;)Lcom/tencent/luggage/wxa/vf/c;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vf/m$c$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 61
    .line 62
    invoke-virtual {p3, v1}, Lcom/tencent/luggage/wxa/vf/c;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/vf/c;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/luggage/wxa/vf/c;->a([BLjava/util/List;Ljava/util/HashMap;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p3, p0, Lcom/tencent/luggage/wxa/vf/m$c$a;->b:Lcom/tencent/luggage/wxa/vf/m;

    .line 71
    .line 72
    invoke-static {p3}, Lcom/tencent/luggage/wxa/vf/m;->a(Lcom/tencent/luggage/wxa/vf/m;)Lcom/tencent/luggage/wxa/vf/c;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vf/m$c$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 77
    .line 78
    invoke-virtual {p3, v0}, Lcom/tencent/luggage/wxa/vf/c;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/vf/c;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x4

    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v2, p1

    .line 86
    move-object v3, p2

    .line 87
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/vf/c;->a(Lcom/tencent/luggage/wxa/vf/c;[BLjava/util/List;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/vf/m$c$a;->a([BLjava/util/List;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
