.class public Lcom/tencent/biz/map/poi/c;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/map/poi/c$b;,
        Lcom/tencent/biz/map/poi/c$a;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/biz/map/poi/d;

.field private d:Landroid/content/Context;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private h:Lcom/tencent/biz/map/poi/c$b;

.field public i:Z

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/map/poi/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/biz/map/poi/c;->f:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/map/poi/c;->h:Lcom/tencent/biz/map/poi/c$b;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/map/poi/c;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/biz/map/poi/c;->C:Lcom/tencent/biz/map/poi/d;

    .line 13
    .line 14
    return-void
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceAsColor"
        }
    .end annotation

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
    new-instance p1, Landroid/text/SpannableString;

    .line 8
    .line 9
    const-string/jumbo p2, ""

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    move v2, v1

    .line 30
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v2, v3, :cond_5

    .line 35
    .line 36
    move v3, v1

    .line 37
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ge v3, v4, :cond_4

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eq v4, v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-ne v4, v5, :cond_3

    .line 70
    .line 71
    :cond_2
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 72
    .line 73
    const-string/jumbo v5, "#0099FF"

    .line 74
    .line 75
    .line 76
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v5, v2, 0x1

    .line 84
    .line 85
    const/16 v6, 0x12

    .line 86
    .line 87
    invoke-virtual {v0, v4, v2, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 88
    .line 89
    .line 90
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/map/poi/c;->f:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/map/poi/c;->e:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_1

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/biz/map/poi/c;->f:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/map/poi/c;->C:Lcom/tencent/biz/map/poi/d;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/map/poi/c;->b()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/biz/map/poi/d;->y1(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/map/poi/c;->h:Lcom/tencent/biz/map/poi/c$b;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/map/poi/c;->e:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/biz/map/poi/c$b;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-ltz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/biz/map/poi/c;->h:Lcom/tencent/biz/map/poi/c$b;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tencent/biz/map/poi/c$b;->c()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public b()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/map/poi/c;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/map/poi/c;->e:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/map/poi/c;->e:Ljava/util/List;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/biz/map/poi/c;->f:I

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/map/poi/c;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public d(I)Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/map/poi/c;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/map/poi/c;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public e(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/map/poi/c;->e:Ljava/util/List;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/map/poi/c;->i:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/tencent/biz/map/poi/c;->f:I

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/biz/map/poi/c;->f(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/map/poi/c;->h:Lcom/tencent/biz/map/poi/c$b;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/biz/map/poi/c$b;->c()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/biz/map/poi/c;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/map/poi/c;->C:Lcom/tencent/biz/map/poi/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/map/poi/c;->b()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/map/poi/d;->y1(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-ltz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/map/poi/c;->h:Lcom/tencent/biz/map/poi/c$b;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/biz/map/poi/c$b;->c()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public g(Lcom/tencent/biz/map/poi/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/map/poi/c;->h:Lcom/tencent/biz/map/poi/c$b;

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/map/poi/c;->e:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/map/poi/c;->d(I)Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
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
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    new-instance v4, Lcom/tencent/biz/map/poi/c$a;

    .line 12
    .line 13
    invoke-direct {v4}, Lcom/tencent/biz/map/poi/c$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v5, v1, Lcom/tencent/biz/map/poi/c;->d:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const v6, 0x7f0d1928

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const v6, 0x7f0a13f1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iput-object v6, v4, Lcom/tencent/biz/map/poi/c$a;->a:Landroid/view/View;

    .line 38
    .line 39
    const v6, 0x7f0a3c4d

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v6, v4, Lcom/tencent/biz/map/poi/c$a;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    const v6, 0x7f0a021d

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v6, v4, Lcom/tencent/biz/map/poi/c$a;->c:Landroid/widget/TextView;

    .line 60
    .line 61
    const v6, 0x7f0a613b

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iput-object v6, v4, Lcom/tencent/biz/map/poi/c$a;->d:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    const v6, 0x7f0a3ab9

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iput-object v6, v4, Lcom/tencent/biz/map/poi/c$a;->e:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v8, v5

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/tencent/biz/map/poi/c$a;

    .line 92
    .line 93
    move-object/from16 v8, p2

    .line 94
    .line 95
    :goto_0
    iget-object v5, v1, Lcom/tencent/biz/map/poi/c;->e:Ljava/util/List;

    .line 96
    .line 97
    const/16 v6, 0x8

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    if-eqz v5, :cond_1

    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-lt v3, v5, :cond_1

    .line 107
    .line 108
    if-lez v3, :cond_1

    .line 109
    .line 110
    iget-boolean v5, v1, Lcom/tencent/biz/map/poi/c;->i:Z

    .line 111
    .line 112
    if-eqz v5, :cond_1

    .line 113
    .line 114
    iget-object v5, v4, Lcom/tencent/biz/map/poi/c$a;->e:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v5, v4, Lcom/tencent/biz/map/poi/c$a;->a:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    iget-object v5, v4, Lcom/tencent/biz/map/poi/c$a;->e:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v5, v4, Lcom/tencent/biz/map/poi/c$a;->a:Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/biz/map/poi/c;->d(I)Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-eqz v5, :cond_8

    .line 140
    .line 141
    :try_start_0
    iget-object v9, v4, Lcom/tencent/biz/map/poi/c$a;->e:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object v6, v4, Lcom/tencent/biz/map/poi/c$a;->a:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v6, v1, Lcom/tencent/biz/map/poi/c;->h:Lcom/tencent/biz/map/poi/c$b;

    .line 152
    .line 153
    iget-object v9, v5, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 154
    .line 155
    iget-wide v10, v5, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->m:D

    .line 156
    .line 157
    double-to-int v10, v10

    .line 158
    invoke-interface {v6, v9, v10}, Lcom/tencent/biz/map/poi/c$b;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 163
    .line 164
    invoke-direct {v9, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    const/16 v10, 0x64

    .line 168
    .line 169
    const/4 v11, 0x1

    .line 170
    if-ge v6, v10, :cond_2

    .line 171
    .line 172
    const-string/jumbo v6, "100m\u5185\uff5c"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    const/16 v10, 0x3e8

    .line 180
    .line 181
    if-ge v6, v10, :cond_3

    .line 182
    .line 183
    new-instance v10, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v6, "m\uff5c"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v9, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v12, "%.1f"

    .line 211
    .line 212
    .line 213
    new-array v13, v11, [Ljava/lang/Object;

    .line 214
    .line 215
    int-to-double v14, v6

    .line 216
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    div-double v14, v14, v16

    .line 222
    .line 223
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    aput-object v6, v13, v7

    .line 228
    .line 229
    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v6, "km\uff5c"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v9, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 247
    .line 248
    .line 249
    :goto_2
    iget-object v6, v1, Lcom/tencent/biz/map/poi/c;->m:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_4

    .line 256
    .line 257
    iget-object v6, v5, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->h:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v9, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_4
    iget-object v6, v5, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->h:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v10, v1, Lcom/tencent/biz/map/poi/c;->m:Ljava/lang/String;

    .line 266
    .line 267
    invoke-direct {v1, v6, v10}, Lcom/tencent/biz/map/poi/c;->h(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v9, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 272
    .line 273
    .line 274
    :goto_3
    iget-object v6, v4, Lcom/tencent/biz/map/poi/c$a;->c:Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    new-instance v6, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    iget-object v10, v5, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->f:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    iget-object v10, v1, Lcom/tencent/biz/map/poi/c;->m:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_5

    .line 303
    .line 304
    iget-object v0, v4, Lcom/tencent/biz/map/poi/c$a;->b:Landroid/widget/TextView;

    .line 305
    .line 306
    iget-object v5, v5, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->f:Ljava/lang/String;

    .line 307
    .line 308
    new-array v10, v7, [Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v5, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_5
    iget-object v0, v4, Lcom/tencent/biz/map/poi/c$a;->b:Landroid/widget/TextView;

    .line 319
    .line 320
    iget-object v5, v5, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->f:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v10, v1, Lcom/tencent/biz/map/poi/c;->m:Ljava/lang/String;

    .line 323
    .line 324
    invoke-direct {v1, v5, v10}, Lcom/tencent/biz/map/poi/c;->h(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    :goto_4
    iget v0, v1, Lcom/tencent/biz/map/poi/c;->f:I

    .line 332
    .line 333
    if-ne v3, v0, :cond_6

    .line 334
    .line 335
    iget-object v0, v4, Lcom/tencent/biz/map/poi/c$a;->d:Landroid/view/View;

    .line 336
    .line 337
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    iget-object v2, v4, Lcom/tencent/biz/map/poi/c$a;->b:Landroid/widget/TextView;

    .line 346
    .line 347
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    goto :goto_5

    .line 366
    :cond_6
    iget-object v0, v4, Lcom/tencent/biz/map/poi/c$a;->d:Landroid/view/View;

    .line 367
    .line 368
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    :goto_5
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 372
    .line 373
    if-eqz v0, :cond_8

    .line 374
    .line 375
    iget v0, v1, Lcom/tencent/biz/map/poi/c;->f:I

    .line 376
    .line 377
    if-ne v3, v0, :cond_7

    .line 378
    .line 379
    move v7, v11

    .line 380
    :cond_7
    invoke-static {v8, v6, v7}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->y(Landroid/view/View;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :catch_0
    move-exception v0

    .line 385
    const/4 v2, 0x2

    .line 386
    const-string/jumbo v4, "getView Exception = "

    .line 387
    .line 388
    .line 389
    const-string/jumbo v5, "PoiListAdapter"

    .line 390
    .line 391
    .line 392
    invoke-static {v5, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    :cond_8
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/biz/map/poi/c;->getItemId(I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v6

    .line 403
    move/from16 v3, p1

    .line 404
    .line 405
    move-object v4, v8

    .line 406
    move-object/from16 v5, p3

    .line 407
    .line 408
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 409
    .line 410
    .line 411
    return-object v8
.end method
