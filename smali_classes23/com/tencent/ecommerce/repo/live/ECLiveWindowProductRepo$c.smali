.class public final Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->B(ZILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback<",
        "Lxa0/t;",
        "Lxa0/u;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0003H\u0016J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c",
        "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;",
        "Lxa0/t;",
        "Lxa0/u;",
        "reqModel",
        "respModel",
        "",
        "b",
        "Lcom/tencent/ecommerce/base/network/api/e;",
        "errorResponse",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

.field final synthetic b:Z

.field final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lxa0/t;Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 2
    .param p1    # Lxa0/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/network/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->o(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "requestDataFromNet error code="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/e;->c()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", msg="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/e;->g()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;->c:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->r:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$a;

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$a;->b(Lcom/tencent/ecommerce/base/network/api/e;)Lcom/tencent/ecommerce/repo/live/k$d;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public b(Lxa0/t;Lxa0/u;)V
    .locals 4
    .param p1    # Lxa0/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxa0/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 2
    .line 3
    invoke-virtual {p2}, Lxa0/u;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->s(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->r:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$a;

    .line 11
    .line 12
    invoke-virtual {p2}, Lxa0/u;->c()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p1, v0}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$a;->a(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$a;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lxa0/u;->b()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->r(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->n:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/ecommerce/biz/live/LiveTabId;->LIVE_TAB_PRODUCT:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eq v0, v1, :cond_3

    .line 44
    .line 45
    sget-object v3, Lcom/tencent/ecommerce/biz/live/LiveTabId;->LIVE_TAB_QSHOP:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 46
    .line 47
    if-ne v0, v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->q()Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v3, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->n:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 59
    .line 60
    if-eq v0, v3, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->q()Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v3, Lcom/tencent/ecommerce/biz/live/LiveTabId;->LIVE_TAB_NONE:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 67
    .line 68
    if-eq v0, v3, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->m(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;)Lcom/tencent/ecommerce/repo/live/q;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->m(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;)Lcom/tencent/ecommerce/repo/live/q;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->n(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;)Lcom/tencent/ecommerce/repo/live/q;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->n(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;)Lcom/tencent/ecommerce/repo/live/q;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;->b:Z

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->n:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 109
    .line 110
    if-eq v0, v1, :cond_4

    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_4
    move-object v0, p1

    .line 118
    check-cast v0, Ljava/lang/Iterable;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/tencent/ecommerce/repo/live/q;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 137
    .line 138
    iget-object v3, v3, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->n:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 139
    .line 140
    iget-object v3, v3, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Lcom/tencent/ecommerce/repo/live/q;->M(Lcom/tencent/ecommerce/biz/live/LiveTabId;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    if-eqz v2, :cond_6

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->n:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 153
    .line 154
    invoke-virtual {v2, v0}, Lcom/tencent/ecommerce/repo/live/q;->M(Lcom/tencent/ecommerce/biz/live/LiveTabId;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->o(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "requestDataFromNet success, topProduct="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, ", resultList="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;->c:Lkotlin/jvm/functions/Function1;

    .line 194
    .line 195
    sget-object v1, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->r:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$a;

    .line 196
    .line 197
    invoke-virtual {v1, p2, p1, v2}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$a;->e(Lxa0/u;Ljava/util/List;Lcom/tencent/ecommerce/repo/live/q;)Lcom/tencent/ecommerce/repo/live/k$d;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 0

    .line 1
    check-cast p1, Lxa0/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;->a(Lxa0/t;Lcom/tencent/ecommerce/base/network/api/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lxa0/t;

    .line 2
    .line 3
    check-cast p2, Lxa0/u;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;->b(Lxa0/t;Lxa0/u;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
