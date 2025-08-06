.class public Lcom/tencent/mobileqq/teamwork/s;
.super Lcom/tencent/widget/XBaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamwork/s$a;,
        Lcom/tencent/mobileqq/teamwork/s$b;
    }
.end annotation


# instance fields
.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamwork/s$b;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/teamwork/s$b;",
            ">;"
        }
    .end annotation
.end field

.field f:Landroid/content/Context;

.field h:Lcom/tencent/mobileqq/app/QQAppInterface;

.field i:Landroid/view/View$OnClickListener;

.field m:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/content/Context;",
            "Landroid/view/View$OnClickListener;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamwork/s$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/XBaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/s;->e:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/s;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/s;->d:Ljava/util/List;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/s;->f:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/s;->i:Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/teamwork/s;Lcom/tencent/mobileqq/teamwork/s$b;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/s;->i(Lcom/tencent/mobileqq/teamwork/s$b;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/teamwork/s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/s;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/teamwork/s$a;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/teamwork/s;->h(Lcom/tencent/mobileqq/teamwork/s$a;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/s;->e:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/teamwork/s$b;

    .line 14
    .line 15
    iput-object p3, p1, Lcom/tencent/mobileqq/teamwork/s$b;->e:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method

.method private static synthetic h(Lcom/tencent/mobileqq/teamwork/s$a;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/s$a;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method private synthetic i(Lcom/tencent/mobileqq/teamwork/s$b;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    iput-object p2, p1, Lcom/tencent/mobileqq/teamwork/s$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/widget/XBaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method


# virtual methods
.method public d(Lcom/tencent/mobileqq/teamwork/s$b;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/s;->d:Ljava/util/List;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/s;->e:Ljava/util/Map;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/teamwork/s$b;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/s;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/teamwork/s$b;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/s;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/s;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/s$b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/s;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/mobileqq/teamwork/s$b;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v0, Lcom/tencent/mobileqq/teamwork/s$b;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget v0, v0, Lcom/tencent/mobileqq/teamwork/s$b;->c:I

    .line 22
    .line 23
    new-instance v4, Lcom/tencent/mobileqq/teamwork/r;

    .line 24
    .line 25
    invoke-direct {v4, p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/r;-><init>(Lcom/tencent/mobileqq/teamwork/s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/utils/ac;->b0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/s;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/s;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/s;->f:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d1e42

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/teamwork/s$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/teamwork/s$a;-><init>(Lcom/tencent/mobileqq/teamwork/s;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a289c

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/teamwork/s$a;->a:Lcom/tencent/image/URLImageView;

    .line 32
    .line 33
    const v1, 0x7f0a3d2b

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/teamwork/s$a;->b:Landroid/widget/TextView;

    .line 43
    .line 44
    const v1, 0x7f0a656c

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/tencent/mobileqq/teamwork/s$a;->c:Landroid/widget/TextView;

    .line 54
    .line 55
    const v1, 0x7f0a0640

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/tencent/mobileqq/teamwork/s$a;->d:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/teamwork/s$a;

    .line 75
    .line 76
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/teamwork/s;->m:I

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    if-ne v1, v2, :cond_1

    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/s$a;->c:Landroid/widget/TextView;

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/s$a;->d:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/s$a;->c:Landroid/widget/TextView;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/s$a;->d:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamwork/s;->getItem(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/tencent/mobileqq/teamwork/s$b;

    .line 110
    .line 111
    iget-object v3, v1, Lcom/tencent/mobileqq/teamwork/s$b;->a:Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;

    .line 112
    .line 113
    iget-object v3, v3, Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/s;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    const/4 v5, 0x1

    .line 126
    invoke-static {v4, v5, v3}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-object v6, v0, Lcom/tencent/mobileqq/teamwork/s$a;->a:Lcom/tencent/image/URLImageView;

    .line 131
    .line 132
    invoke-virtual {v6, v4}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lcom/tencent/mobileqq/teamwork/q;

    .line 136
    .line 137
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/teamwork/q;-><init>(Lcom/tencent/mobileqq/teamwork/s$a;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/teamwork/s;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    iget-object v3, v1, Lcom/tencent/mobileqq/teamwork/s$b;->a:Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;

    .line 144
    .line 145
    iget-object v3, v3, Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;->uint32_right:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-ne v3, v5, :cond_2

    .line 152
    .line 153
    iget-object v2, v0, Lcom/tencent/mobileqq/teamwork/s$a;->c:Landroid/widget/TextView;

    .line 154
    .line 155
    const v3, 0x7f127476

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    if-ne v3, v2, :cond_3

    .line 163
    .line 164
    iget-object v2, v0, Lcom/tencent/mobileqq/teamwork/s$a;->c:Landroid/widget/TextView;

    .line 165
    .line 166
    const v3, 0x7f127477

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/teamwork/s$a;->c:Landroid/widget/TextView;

    .line 174
    .line 175
    const v3, 0x7f126231

    .line 176
    .line 177
    .line 178
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    :goto_2
    iget-object v1, v1, Lcom/tencent/mobileqq/teamwork/s$b;->a:Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;

    .line 186
    .line 187
    iput-object v1, v0, Lcom/tencent/mobileqq/teamwork/s$a;->e:Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/s;->i:Landroid/view/View$OnClickListener;

    .line 190
    .line 191
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamwork/s;->getItemId(I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v5

    .line 202
    move v2, p1

    .line 203
    move-object v3, p2

    .line 204
    move-object v4, p3

    .line 205
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 206
    .line 207
    .line 208
    return-object p2
.end method

.method public j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/teamwork/s;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/s;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/s$b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/teamwork/p;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/teamwork/p;-><init>(Lcom/tencent/mobileqq/teamwork/s;Lcom/tencent/mobileqq/teamwork/s$b;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/teamwork/s;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
