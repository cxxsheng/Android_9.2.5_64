.class public final Lcom/tencent/luggage/wxa/mc/t0$n;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mc/t0;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mc/t0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mc/t0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mc/t0$n;->a:Lcom/tencent/luggage/wxa/mc/t0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/t0$n;->a:Lcom/tencent/luggage/wxa/mc/t0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mc/t0;->c(Lcom/tencent/luggage/wxa/mc/t0;)Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/t0$n;->a:Lcom/tencent/luggage/wxa/mc/t0;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/luggage/wxa/mc/t0;->b(Lcom/tencent/luggage/wxa/mc/t0;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mm/plugin/appbrand/appcache/a;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/t0$n;->a:Lcom/tencent/luggage/wxa/mc/t0;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mc/t0;->c(Lcom/tencent/luggage/wxa/mc/t0;)Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/tencent/mm/plugin/appbrand/appcache/a;->f:Lcom/tencent/luggage/wxa/mc/q0;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mc/q0;->c()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/t0$n;->a:Lcom/tencent/luggage/wxa/mc/t0;

    .line 30
    .line 31
    new-instance v1, Landroid/util/ArrayMap;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/t0$n;->a:Lcom/tencent/luggage/wxa/mc/t0;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/luggage/wxa/mc/t0;->c(Lcom/tencent/luggage/wxa/mc/t0;)Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v2, v2, Lcom/tencent/mm/plugin/appbrand/appcache/a;->d:Ljava/util/LinkedList;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    invoke-direct {v1, v2}, Landroid/util/ArrayMap;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/t0$n;->a:Lcom/tencent/luggage/wxa/mc/t0;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/luggage/wxa/mc/t0;->c(Lcom/tencent/luggage/wxa/mc/t0;)Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/tencent/mm/plugin/appbrand/appcache/a;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    .line 71
    .line 72
    iget-object v4, v3, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v4, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mc/t0;->a(Lcom/tencent/luggage/wxa/mc/t0;Landroid/util/ArrayMap;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/t0$n;->a:Lcom/tencent/luggage/wxa/mc/t0;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mc/t0;->c(Lcom/tencent/luggage/wxa/mc/t0;)Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/appcache/a;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    .line 102
    .line 103
    iget-object v2, v1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgPath:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/t0$n;->a:Lcom/tencent/luggage/wxa/mc/t0;

    .line 113
    .line 114
    const-string/jumbo v3, "module"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/mc/t0;->a(Lcom/tencent/luggage/wxa/mc/t0;Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/t0$n;->a:Lcom/tencent/luggage/wxa/mc/t0;

    .line 124
    .line 125
    invoke-static {v2}, Lcom/tencent/luggage/wxa/mc/t0;->c(Lcom/tencent/luggage/wxa/mc/t0;)Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v2, v2, Lcom/tencent/mm/plugin/appbrand/appcache/a;->f:Lcom/tencent/luggage/wxa/mc/q0;

    .line 130
    .line 131
    const-string/jumbo v3, "module.name"

    .line 132
    .line 133
    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    iget-object v4, v1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v4}, Lcom/tencent/luggage/wxa/mc/q0;->b(Ljava/lang/String;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    const/4 v2, 0x0

    .line 147
    :goto_2
    if-nez v2, :cond_5

    .line 148
    .line 149
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;

    .line 168
    .line 169
    iget-object v5, p0, Lcom/tencent/luggage/wxa/mc/t0$n;->a:Lcom/tencent/luggage/wxa/mc/t0;

    .line 170
    .line 171
    iget-object v6, v1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5, v6, v4}, Lcom/tencent/luggage/wxa/mc/t0;->a(Lcom/tencent/luggage/wxa/mc/t0;Ljava/lang/String;Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/t0$n;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
