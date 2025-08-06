.class Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$3;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$3;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->m(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ge p3, p1, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$3;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->m(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/luggage/wxa/no/i;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/i;->c()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$3;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->w(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/u;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$3;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->w(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/u;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p2, p1, p3}, Lcom/tencent/luggage/wxa/no/u;->a(Landroid/view/MenuItem;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/i;->q()Z

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_0
    return-void

    .line 61
    :cond_3
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$3;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->H(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-lez p1, :cond_7

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$3;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->m(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$3;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->H(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    add-int/2addr p1, p2

    .line 94
    if-ge p3, p1, :cond_7

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$3;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->H(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$3;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 103
    .line 104
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->m(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    sub-int p2, p3, p2

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/no/h;->getItem(I)Landroid/view/MenuItem;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/luggage/wxa/no/i;

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/i;->c()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$3;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 130
    .line 131
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->S(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/u;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-eqz p2, :cond_5

    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$3;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 138
    .line 139
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->S(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/u;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-interface {p2, p1, p3}, Lcom/tencent/luggage/wxa/no/u;->a(Landroid/view/MenuItem;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/i;->q()Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    :goto_1
    return-void

    .line 152
    :cond_7
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$3;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->U(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_8

    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$3;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->V(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V

    .line 164
    .line 165
    .line 166
    :goto_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$3;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->W(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_9

    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$3;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->tryHide()V

    .line 177
    .line 178
    .line 179
    :cond_9
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$3;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 180
    .line 181
    const/4 p2, 0x1

    .line 182
    invoke-static {p1, p2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;Z)Z

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$3;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 186
    .line 187
    invoke-static {p1, p3}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;I)I

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$3;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 197
    .line 198
    .line 199
    return-void
.end method
