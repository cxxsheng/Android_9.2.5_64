.class public final Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource;
.super Lcom/tencent/ecommerce/base/list/BaseListDataSource;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ecommerce/base/list/BaseListDataSource<",
        "Lcom/tencent/ecommerce/repo/shoplist/b;",
        "Lcom/tencent/ecommerce/biz/shoplist/a;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u00102\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\'\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J/\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00062\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ1\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00062\u0006\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000b\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource;",
        "Lcom/tencent/ecommerce/base/list/BaseListDataSource;",
        "Lcom/tencent/ecommerce/repo/shoplist/b;",
        "Lcom/tencent/ecommerce/biz/shoplist/a;",
        "",
        "request",
        "Lcom/tencent/ecommerce/base/list/IListRepository$a;",
        "l",
        "(Lcom/tencent/ecommerce/repo/shoplist/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "extra",
        "m",
        "(Lcom/tencent/ecommerce/repo/shoplist/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cookie",
        "n",
        "<init>",
        "()V",
        "b",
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


# static fields
.field public static final b:Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource;->b:Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/list/BaseListDataSource;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o(Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource;Lcom/tencent/ecommerce/repo/shoplist/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource;->n(Lcom/tencent/ecommerce/repo/shoplist/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/repo/shoplist/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource;->l(Lcom/tencent/ecommerce/repo/shoplist/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/repo/shoplist/b;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource;->m(Lcom/tencent/ecommerce/repo/shoplist/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public l(Lcom/tencent/ecommerce/repo/shoplist/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/tencent/ecommerce/repo/shoplist/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/repo/shoplist/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/list/IListRepository$a<",
            "Lcom/tencent/ecommerce/biz/shoplist/a;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v4, 0x2

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource;->o(Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource;Lcom/tencent/ecommerce/repo/shoplist/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public m(Lcom/tencent/ecommerce/repo/shoplist/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/repo/shoplist/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/repo/shoplist/b;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/list/IListRepository$a<",
            "Lcom/tencent/ecommerce/biz/shoplist/a;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource;->n(Lcom/tencent/ecommerce/repo/shoplist/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method final synthetic n(Lcom/tencent/ecommerce/repo/shoplist/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/repo/shoplist/b;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/list/IListRepository$a<",
            "Lcom/tencent/ecommerce/biz/shoplist/a;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource$loadPageFromServer$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource$loadPageFromServer$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource$loadPageFromServer$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource$loadPageFromServer$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource$loadPageFromServer$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource$loadPageFromServer$1;-><init>(Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource$loadPageFromServer$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource$loadPageFromServer$1;->label:I

    .line 32
    .line 33
    const-string/jumbo v3, "ECPromoteShopListDataSource"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "loadPageFromServer, cookie: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "\uff0crequestInfo: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-static {v3, p3}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance p3, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$GetStorePromotionsReq;

    .line 88
    .line 89
    invoke-direct {p3}, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$GetStorePromotionsReq;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v2, p3, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$GetStorePromotionsReq;->req_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    iget v5, p1, Lcom/tencent/ecommerce/repo/shoplist/b;->c:I

    .line 95
    .line 96
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p3, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$GetStorePromotionsReq;->cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 100
    .line 101
    invoke-static {v2, p2}, Lcom/tencent/ecommerce/base/ktx/c;->b(Lcom/tencent/mobileqq/pb/PBBytesField;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p3, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$GetStorePromotionsReq;->scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    iget v2, p1, Lcom/tencent/ecommerce/repo/shoplist/b;->d:I

    .line 107
    .line 108
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p3, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$GetStorePromotionsReq;->owner_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 112
    .line 113
    iget-wide v5, p1, Lcom/tencent/ecommerce/repo/shoplist/b;->e:J

    .line 114
    .line 115
    invoke-virtual {p2, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource$b;

    .line 119
    .line 120
    invoke-direct {p1}, Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource$b;-><init>()V

    .line 121
    .line 122
    .line 123
    iput v4, v0, Lcom/tencent/ecommerce/repo/shoplist/ECPromoteShopListDataSource$loadPageFromServer$1;->label:I

    .line 124
    .line 125
    const-string/jumbo p2, "trpc.ecom.window_info_svr.WindowInfoSvr"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "/trpc.ecom.window_info_svr.WindowInfoSvr/GetStorePromotions"

    .line 129
    .line 130
    .line 131
    invoke-static {p2, v2, p1, p3, v0}, Lcom/tencent/ecommerce/base/network/service/a;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    if-ne p3, v1, :cond_3

    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_3
    :goto_1
    check-cast p3, Lcom/tencent/ecommerce/base/network/api/d;

    .line 139
    .line 140
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    check-cast p3, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$GetStorePromotionsRsp;

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "loadPageFromServer rsp, code="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, ", msg="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {v3, p2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo p2, ""

    .line 185
    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    if-nez p1, :cond_6

    .line 189
    .line 190
    if-eqz p3, :cond_6

    .line 191
    .line 192
    iget-object p1, p3, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$GetStorePromotionsRsp;->shops:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, "loadPageFromServer rsp, data size = "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v3, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lcom/tencent/ecommerce/base/list/IListRepository$a;

    .line 224
    .line 225
    invoke-static {p1}, Lcom/tencent/ecommerce/repo/shoplist/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object v2, p3, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$GetStorePromotionsRsp;->is_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_4

    .line 236
    .line 237
    move v0, v4

    .line 238
    :cond_4
    iget-object p3, p3, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$GetStorePromotionsRsp;->cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 239
    .line 240
    invoke-static {p3, p2}, Lcom/tencent/ecommerce/base/ktx/c;->c(Lcom/tencent/mobileqq/pb/PBBytesField;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    if-eqz p3, :cond_5

    .line 245
    .line 246
    move-object p2, p3

    .line 247
    :cond_5
    invoke-direct {v1, v4, p1, v0, p2}, Lcom/tencent/ecommerce/base/list/IListRepository$a;-><init>(ZLjava/util/List;ZLjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_6
    new-instance v1, Lcom/tencent/ecommerce/base/list/IListRepository$a;

    .line 252
    .line 253
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-direct {v1, v0, p1, v0, p2}, Lcom/tencent/ecommerce/base/list/IListRepository$a;-><init>(ZLjava/util/List;ZLjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :goto_2
    return-object v1
.end method
