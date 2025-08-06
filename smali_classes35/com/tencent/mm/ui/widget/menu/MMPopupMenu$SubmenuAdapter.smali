.class Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SubmenuAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;


# direct methods
.method constructor <init>(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;-><init>(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;->getItem(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getItem(I)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    invoke-static {v0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MenuItem;

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->d(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const v0, 0x7f0d0d1c

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance p3, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter$ViewHolder;

    .line 27
    .line 28
    invoke-direct {p3, p0, v2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter$ViewHolder;-><init>(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$1;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0a29c8

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 39
    .line 40
    iput-object v0, p3, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter$ViewHolder;->a:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 41
    .line 42
    const v0, 0x7f0a6b95

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p3, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter$ViewHolder;->b:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter$ViewHolder;

    .line 62
    .line 63
    :goto_0
    iget-object v0, p3, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter$ViewHolder;->a:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/h;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/view/MenuItem;

    .line 82
    .line 83
    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object p3, p3, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter$ViewHolder;->b:Landroid/widget/TextView;

    .line 91
    .line 92
    if-eqz p3, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/h;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/view/MenuItem;

    .line 109
    .line 110
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-object p2

    .line 118
    :cond_3
    if-nez p2, :cond_4

    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 121
    .line 122
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->d(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Landroid/view/LayoutInflater;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const v0, 0x7f0d0d1f

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    move-object v2, p2

    .line 134
    check-cast v2, Landroid/widget/TextView;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    instance-of p3, p2, Landroid/widget/TextView;

    .line 138
    .line 139
    if-eqz p3, :cond_5

    .line 140
    .line 141
    move-object v2, p2

    .line 142
    check-cast v2, Landroid/widget/TextView;

    .line 143
    .line 144
    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;->getItem(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    invoke-virtual {v2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    const p1, 0x7f081f79

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 160
    .line 161
    .line 162
    :cond_6
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 189
    .line 190
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    .line 200
    .line 201
    :cond_7
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 202
    .line 203
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->i(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/s;

    .line 204
    .line 205
    .line 206
    return-object v2
.end method
