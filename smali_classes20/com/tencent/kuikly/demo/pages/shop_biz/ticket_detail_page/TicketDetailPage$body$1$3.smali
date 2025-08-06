.class public final Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/at<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3;->this$0:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$1;->INSTANCE:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$1;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3;->this$0:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;->a0:Li71/a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "data"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :cond_0
    iget-object v0, v0, Li71/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    move v0, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v4

    .line 35
    :goto_0
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$2;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3;->this$0:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;

    .line 40
    .line 41
    invoke-direct {v0, v5}, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$2;-><init>(Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3;->this$0:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;->a0:Li71/a;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_3
    iget-object v0, v0, Li71/a;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_4

    .line 64
    .line 65
    move v0, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move v0, v4

    .line 68
    :goto_1
    if-eqz v0, :cond_5

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$3;

    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3;->this$0:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;

    .line 73
    .line 74
    invoke-direct {v0, v5}, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$3;-><init>(Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    iget-object v0, p0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3;->this$0:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;->a0:Li71/a;

    .line 83
    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v1

    .line 90
    :cond_6
    iget-object v0, v0, Li71/a;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-lez v0, :cond_7

    .line 97
    .line 98
    move v0, v3

    .line 99
    goto :goto_2

    .line 100
    :cond_7
    move v0, v4

    .line 101
    :goto_2
    if-eqz v0, :cond_8

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$4;

    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3;->this$0:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;

    .line 106
    .line 107
    invoke-direct {v0, v5}, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$4;-><init>(Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    iget-object v0, p0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3;->this$0:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;->a0:Li71/a;

    .line 116
    .line 117
    if-nez v0, :cond_9

    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v0, v1

    .line 123
    :cond_9
    iget-object v0, v0, Li71/a;->d:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-lez v0, :cond_a

    .line 130
    .line 131
    move v0, v3

    .line 132
    goto :goto_3

    .line 133
    :cond_a
    move v0, v4

    .line 134
    :goto_3
    if-eqz v0, :cond_b

    .line 135
    .line 136
    new-instance v0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$5;

    .line 137
    .line 138
    iget-object v5, p0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3;->this$0:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;

    .line 139
    .line 140
    invoke-direct {v0, v5}, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$5;-><init>(Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    :cond_b
    iget-object v0, p0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3;->this$0:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;->a0:Li71/a;

    .line 149
    .line 150
    if-nez v0, :cond_c

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v0, v1

    .line 156
    :cond_c
    iget-object v0, v0, Li71/a;->e:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-lez v0, :cond_d

    .line 163
    .line 164
    move v0, v3

    .line 165
    goto :goto_4

    .line 166
    :cond_d
    move v0, v4

    .line 167
    :goto_4
    if-eqz v0, :cond_e

    .line 168
    .line 169
    new-instance v0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$6;

    .line 170
    .line 171
    iget-object v5, p0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3;->this$0:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;

    .line 172
    .line 173
    invoke-direct {v0, v5}, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$6;-><init>(Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    :cond_e
    iget-object v0, p0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3;->this$0:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;->a0:Li71/a;

    .line 182
    .line 183
    if-nez v0, :cond_f

    .line 184
    .line 185
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_f
    move-object v1, v0

    .line 190
    :goto_5
    iget-object v0, v1, Li71/a;->f:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-lez v0, :cond_10

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_10
    move v3, v4

    .line 200
    :goto_6
    if-eqz v3, :cond_11

    .line 201
    .line 202
    new-instance v0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$7;

    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3;->this$0:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;

    .line 205
    .line 206
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$7;-><init>(Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    :cond_11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1
.end method
