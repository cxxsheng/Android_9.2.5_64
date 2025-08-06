.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a$b;
.super Lcom/tencent/ecommerce/base/ui/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;->z1(Lcom/tencent/ecommerce/base/ui/b;)Lcom/tencent/pts/core/lite/IPTSLiteEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JN\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022&\u0010\u0006\u001a\"\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004j\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u0001`\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/ecommerce/biz/orders/buyerorders/snapshot/a$b",
        "Lcom/tencent/ecommerce/base/ui/e;",
        "",
        "identifier",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "dataMap",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/pts/core/PTSComposer;",
        "ptsComposer",
        "",
        "onTapEventTriggered",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a$b;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTapEventTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/pts/core/PTSComposer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            "Lcom/tencent/pts/core/PTSComposer;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const-string/jumbo v0, "eventType"

    .line 8
    .line 9
    .line 10
    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_3

    .line 15
    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p3, :cond_3

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "eventType: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "ECDetailPageViewModel"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sparse-switch v0, :sswitch_data_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :sswitch_0
    const-string/jumbo p1, "collapse_detail_list"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :sswitch_1
    const-string/jumbo p1, "snapshotPropertyClick"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a$b;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;->B1()Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ISnapshotClickListener;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ISnapshotClickListener;->showPropertyDialog()V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :sswitch_2
    const-string/jumbo p4, "showPhotoBrowser"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_3

    .line 101
    .line 102
    const-string/jumbo p3, "photosData"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Ljava/lang/String;

    .line 110
    .line 111
    if-eqz p2, :cond_2

    .line 112
    .line 113
    sget-object p3, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductCommentViewModel;->J:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductCommentViewModel$a;

    .line 114
    .line 115
    invoke-virtual {p3, p2}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductCommentViewModel$a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a$b;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;

    .line 120
    .line 121
    invoke-virtual {p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;->B1()Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ISnapshotClickListener;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-eqz p3, :cond_3

    .line 126
    .line 127
    if-eqz p1, :cond_1

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_1

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const/4 p1, 0x0

    .line 141
    :goto_0
    invoke-interface {p3, p2, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ISnapshotClickListener;->showPhotoInBrowser(Ljava/util/List;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    return-void

    .line 146
    :sswitch_3
    const-string/jumbo p1, "snapshotTipsClick"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a$b;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;->B1()Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ISnapshotClickListener;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_3

    .line 162
    .line 163
    invoke-interface {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ISnapshotClickListener;->showLatestProductDetail()V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :sswitch_4
    const-string/jumbo p1, "expand_detail_list"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_3

    .line 175
    .line 176
    :goto_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a$b;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;

    .line 177
    .line 178
    invoke-static {p1, p4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;->A1(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;Lcom/tencent/pts/core/PTSComposer;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :sswitch_5
    const-string/jumbo p1, "snapshotSpecClick"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a$b;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;->B1()Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ISnapshotClickListener;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_3

    .line 198
    .line 199
    invoke-interface {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ISnapshotClickListener;->showSpecDialog()V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :sswitch_6
    const-string/jumbo p1, "snapshotShopClick"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_3

    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a$b;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;->B1()Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ISnapshotClickListener;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_3

    .line 219
    .line 220
    invoke-interface {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ISnapshotClickListener;->enterShopDetailPage()V

    .line 221
    .line 222
    .line 223
    :cond_3
    :goto_2
    return-void

    .line 224
    nop

    .line 225
    :sswitch_data_0
    .sparse-switch
        -0x7be11532 -> :sswitch_6
        -0x6404fed7 -> :sswitch_5
        -0x4daafe59 -> :sswitch_4
        -0x45b6b434 -> :sswitch_3
        0x19dd2433 -> :sswitch_2
        0x3d242d4f -> :sswitch_1
        0x6ef9423a -> :sswitch_0
    .end sparse-switch
.end method
