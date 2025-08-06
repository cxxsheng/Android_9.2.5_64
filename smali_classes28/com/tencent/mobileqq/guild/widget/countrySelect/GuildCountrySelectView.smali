.class public Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/IndexView$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$e;,
        Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$g;,
        Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;,
        Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$f;
    }
.end annotation


# static fields
.field private static final F:[Ljava/lang/String;


# instance fields
.field private C:Ljava/lang/String;

.field private D:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$f;

.field private E:Z

.field private final d:Landroid/content/Context;

.field private e:Landroid/widget/RelativeLayout;

.field private f:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

.field private h:Lcom/tencent/mobileqq/widget/IndexView;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const-string/jumbo v0, "#"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "A"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "B"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "C"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "D"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "E"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "F"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "G"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "H"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "I"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "J"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "K"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "L"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "M"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, "N"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v15, "O"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v16, "P"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v17, "Q"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v18, "R"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v19, "S"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v20, "T"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v21, "U"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v22, "V"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v23, "W"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v24, "X"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v25, "Y"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v26, "Z"

    .line 80
    .line 81
    .line 82
    filled-new-array/range {v0 .. v26}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->F:[Ljava/lang/String;

    .line 87
    .line 88
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->E:Z

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->d:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->m()V

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$a;-><init>(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->D:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$f;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;)Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->D:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->j(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;ZLandroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->o(ZLandroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->p(ZLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$b;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$b;-><init>(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->loadCountryInfo(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCountryCacheLoadedListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private j(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->m:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x1a

    .line 15
    .line 16
    add-int/2addr v1, v2

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->i:Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->m:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "#"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string/jumbo v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZ"

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 53
    .line 54
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v6, "0"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v6, "1"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->pinyinFirst:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_3

    .line 84
    .line 85
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->pinyinFirst:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    :goto_1
    if-gt v1, v5, :cond_2

    .line 92
    .line 93
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->m:Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    add-int/lit8 v7, v1, 0x1

    .line 96
    .line 97
    invoke-virtual {v3, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->i:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->f:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 108
    .line 109
    invoke-virtual {v9}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    add-int/2addr v8, v9

    .line 114
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v6, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move v1, v7

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->m:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->i:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->f:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    add-int/2addr v5, v6

    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    new-instance v3, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$e;

    .line 146
    .line 147
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$e;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v4, v3, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$e;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->i:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->i:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    :goto_2
    if-ge v1, v2, :cond_5

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->m:Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    add-int/lit8 v0, v1, 0x1

    .line 168
    .line 169
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->i:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->f:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 180
    .line 181
    invoke-virtual {v5}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    add-int/2addr v4, v5

    .line 186
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {p1, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move v1, v0

    .line 194
    goto :goto_2

    .line 195
    :cond_5
    return-void
.end method

.method private k(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0935

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->E:Z

    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->p(ZLandroid/view/View;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$g;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$g;-><init>()V

    .line 23
    .line 24
    .line 25
    const v2, 0x7f0a1241

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/widget/TextView;

    .line 33
    .line 34
    const-string/jumbo v3, ""

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    move-object v4, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo v4, "\u4e2d\u56fd"

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    const v2, 0x7f0a0eb6

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v4, "0"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/16 v6, 0x8

    .line 62
    .line 63
    const-string/jumbo v7, "1"

    .line 64
    .line 65
    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move p1, v6

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 78
    :goto_2
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    const p1, 0x7f0a1240

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-object v4, v7

    .line 95
    :goto_3
    iput-object v4, v1, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$g;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$c;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$c;-><init>(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->f:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->addHeaderView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0933

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->e:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    const v1, 0x7f0a1242

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->f:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->e:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    const v1, 0x7f0a2c0d

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/widget/IndexView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->h:Lcom/tencent/mobileqq/widget/IndexView;

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->E:Z

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->n(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private n(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private o(ZLandroid/widget/TextView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private p(ZLandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public getRootView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->e:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public l(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "0"

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->C:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->k(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->i()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;-><init>(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->f:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->h:Lcom/tencent/mobileqq/widget/IndexView;

    .line 29
    .line 30
    sget-object p2, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->F:[Ljava/lang/String;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/widget/IndexView;->setIndex([Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->h:Lcom/tencent/mobileqq/widget/IndexView;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/IndexView;->setOnIndexChangedListener(Lcom/tencent/mobileqq/widget/IndexView$b;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->h:Lcom/tencent/mobileqq/widget/IndexView;

    .line 42
    .line 43
    const p2, 0xffffff

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onIndexChanged(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->m:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "onIndexChanged | c = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, " | i = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v1, "CountrySelectView"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->f:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public setCountrySelectListener(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->D:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$f;

    .line 2
    .line 3
    return-void
.end method
