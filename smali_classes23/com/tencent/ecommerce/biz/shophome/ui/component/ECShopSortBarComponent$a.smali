.class final Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->g(Landroid/view/View;Lcom/tencent/ecommerce/biz/shophome/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;

.field final synthetic e:Lcom/tencent/ecommerce/biz/shophome/model/a;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;Lcom/tencent/ecommerce/biz/shophome/model/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$a;->d:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$a;->e:Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$a;->d:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->b(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;)Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$a;->e:Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/model/a;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$a;->e:Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/shophome/model/a;->b(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$a;->e:Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/shophome/model/a;->a()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$a;->e:Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/shophome/model/a;->a()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$a;->e:Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/biz/shophome/model/a;->b(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$a;->d:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->c(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;Lcom/tencent/ecommerce/biz/shophome/model/a;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$a;->d:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->b(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;)Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/shophome/model/a;->a()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$a;->d:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->b(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;)Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/biz/shophome/model/a;->b(I)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$a;->d:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->b(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;)Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$a;->d:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->a(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;)Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$IOrderByTabItemSelectedListener;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-interface {v1, v0}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$IOrderByTabItemSelectedListener;->onOrderByTabItemSelected(Lcom/tencent/ecommerce/biz/shophome/model/a;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    sget-object v2, Lcom/tencent/ecommerce/biz/shophome/util/a;->a:Lcom/tencent/ecommerce/biz/shophome/util/a;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$a;->d:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->d:Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Lcom/tencent/ecommerce/biz/shophome/util/a;->c(Landroid/os/Bundle;)Lcom/tencent/ecommerce/biz/shophome/util/d;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/shophome/util/d;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/shophome/util/d;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/shophome/util/d;->c:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$a;->d:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->b(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;)Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/shophome/model/a;->a:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    const-string/jumbo v0, ""

    .line 133
    .line 134
    .line 135
    :goto_1
    move-object v6, v0

    .line 136
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$a;->d:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->b(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;)Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/shophome/model/a;->a()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    goto :goto_2

    .line 149
    :cond_7
    const/4 v0, 0x0

    .line 150
    :goto_2
    move v7, v0

    .line 151
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ecommerce/biz/shophome/util/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
