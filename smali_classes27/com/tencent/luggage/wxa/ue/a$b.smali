.class public final Lcom/tencent/luggage/wxa/ue/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ue/a;->handleJsApiInternal(Lcom/tencent/luggage/wxa/z7/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ue/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/z7/c;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yd/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ue/a;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ue/a$b;->a:Lcom/tencent/luggage/wxa/ue/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ue/a$b;->b:Lcom/tencent/luggage/wxa/z7/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ue/a$b;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ue/a$b;->a:Lcom/tencent/luggage/wxa/ue/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ue/a$b;->b:Lcom/tencent/luggage/wxa/z7/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ue/a$b;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    move-object v3, v1

    .line 9
    check-cast v3, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->h()Lcom/tencent/luggage/wxa/yd/o;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    instance-of v4, v3, Lcom/tencent/luggage/wxa/ve/b;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    move-object v3, v1

    .line 20
    check-cast v3, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->g()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "invokeContext.data"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v1

    .line 33
    check-cast v4, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->h()Lcom/tencent/luggage/wxa/yd/o;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string/jumbo v5, "invokeContext.jsApi"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->f()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/luggage/wxa/ue/a;->a(Lcom/tencent/luggage/wxa/ue/a;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    instance-of v4, v3, Lcom/tencent/luggage/wxa/ve/d;

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    move-object v3, v1

    .line 60
    check-cast v3, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->g()Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v4, "invokeContext.data"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v4, v1

    .line 73
    check-cast v4, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->h()Lcom/tencent/luggage/wxa/yd/o;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string/jumbo v5, "invokeContext.jsApi"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->f()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/luggage/wxa/ue/a;->c(Lcom/tencent/luggage/wxa/ue/a;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    instance-of v3, v3, Lcom/tencent/luggage/wxa/ve/c;

    .line 96
    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    move-object v3, v1

    .line 100
    check-cast v3, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->g()Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string/jumbo v4, "invokeContext.data"

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v4, v1

    .line 113
    check-cast v4, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->h()Lcom/tencent/luggage/wxa/yd/o;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const-string/jumbo v5, "invokeContext.jsApi"

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast v1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->f()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/luggage/wxa/ue/a;->b(Lcom/tencent/luggage/wxa/ue/a;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    monitor-exit v0

    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception v1

    .line 139
    monitor-exit v0

    .line 140
    throw v1
.end method
