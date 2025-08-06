.class Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/data/IElementDynamicParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->e0(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$g;->a:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getElementDynamicParams()Ljava/util/Map;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$g;->a:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->W:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$g;->a:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->W:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    const v3, 0x7f0a6a3d

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$g;->a:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->W:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$g;->a:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->e(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-ge v3, v4, :cond_1

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$g;->a:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 65
    .line 66
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->e(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ChargeProductItem;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ChargeProductItem;->coin_present_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v3, 0x0

    .line 84
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$g;->a:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 85
    .line 86
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->d(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)Landroid/widget/Button;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "\u91d1\u5e01"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string/jumbo v6, "actual_topup_coin"

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v6, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$g;->a:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 115
    .line 116
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->d(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)Landroid/widget/Button;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const-string/jumbo v5, "actual_topup_money"

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v5, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$g;->a:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->d(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)Landroid/widget/Button;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string/jumbo v3, "gifted_coin_amount"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method
