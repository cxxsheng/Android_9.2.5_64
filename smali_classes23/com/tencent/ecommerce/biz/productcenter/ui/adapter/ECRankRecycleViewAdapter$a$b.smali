.class public final Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a$b;
.super Lcom/tencent/ecommerce/base/ui/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a;->m(Lorg/json/JSONObject;)Lcom/tencent/pts/core/lite/IPTSLiteEventListener;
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
        "com/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a$b",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a;

.field final synthetic b:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a$b;->a:Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a$b;->b:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/e;-><init>()V

    .line 6
    .line 7
    .line 8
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
    if-eqz p2, :cond_6

    .line 2
    .line 3
    const-string/jumbo p3, "eventType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    check-cast p3, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p3, :cond_6

    .line 13
    .line 14
    new-instance p4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "[onTapEventTriggered] "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    const-string/jumbo v0, "ECSalesRankRepo"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p4}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    const v0, -0x378039d2

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "ECRankViewHolder"

    .line 46
    .line 47
    .line 48
    if-eq p4, v0, :cond_2

    .line 49
    .line 50
    const p2, -0x26474e6b

    .line 51
    .line 52
    .line 53
    if-eq p4, p2, :cond_0

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_0
    const-string/jumbo p2, "rank_cell"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_6

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    const-string/jumbo p1, "[initPTSEventListener] add product error with identifier == null"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "[onTapEventTriggered] goodsInfo = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a$b;->b:Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v1, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a$b;->a:Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a;->l(Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a;)Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$ECRankCallback;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a$b;->b:Lorg/json/JSONObject;

    .line 105
    .line 106
    invoke-interface {p1, p2}, Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$ECRankCallback;->onAddProductToWindow(Lorg/json/JSONObject;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const-string/jumbo p1, "allInOneJump"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    const-string/jumbo p1, "jumpUrl"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    const-string/jumbo p1, ""

    .line 132
    .line 133
    .line 134
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo p3, "[onTapEventTriggered] jumpUrl = "

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p3, ", goodsInfo = "

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a$b;->b:Lorg/json/JSONObject;

    .line 155
    .line 156
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {v1, p2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_4

    .line 171
    .line 172
    const/4 p2, 0x1

    .line 173
    goto :goto_1

    .line 174
    :cond_4
    const/4 p2, 0x0

    .line 175
    :goto_1
    if-eqz p2, :cond_5

    .line 176
    .line 177
    return-void

    .line 178
    :cond_5
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a$b;->a:Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a;

    .line 179
    .line 180
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a;->l(Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a;)Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$ECRankCallback;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a$b;->b:Lorg/json/JSONObject;

    .line 185
    .line 186
    invoke-interface {p2, p1, p3}, Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$ECRankCallback;->onItemClick(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_2
    return-void
.end method
