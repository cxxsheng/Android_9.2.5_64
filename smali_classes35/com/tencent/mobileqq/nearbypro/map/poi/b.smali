.class public Lcom/tencent/mobileqq/nearbypro/map/poi/b;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/map/poi/b$b;,
        Lcom/tencent/mobileqq/nearbypro/map/poi/b$a;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/nearbypro/map/poi/d;

.field private d:Landroid/content/Context;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private h:Lcom/tencent/mobileqq/nearbypro/map/poi/b$b;

.field public i:Z

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/nearbypro/map/poi/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->f:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->h:Lcom/tencent/mobileqq/nearbypro/map/poi/b$b;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->C:Lcom/tencent/mobileqq/nearbypro/map/poi/d;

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
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->f:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->e:Ljava/util/List;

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
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->f:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->C:Lcom/tencent/mobileqq/nearbypro/map/poi/d;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->b()Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/d;->y1(Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->h:Lcom/tencent/mobileqq/nearbypro/map/poi/b$b;

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/mobileqq/nearbypro/map/poi/c;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/c;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->e:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/nearbypro/map/poi/c;->c(Lcooperation/qzone/LbsDataV2$PoiInfo;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/nearbypro/map/poi/b$b;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    if-ltz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->h:Lcom/tencent/mobileqq/nearbypro/map/poi/b$b;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/b$b;->c()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public b()Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->e:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->e:Ljava/util/List;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->f:I

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcooperation/qzone/LbsDataV2$PoiInfo;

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
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public d(I)Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->e:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcooperation/qzone/LbsDataV2$PoiInfo;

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
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->e:Ljava/util/List;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->i:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->f:I

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->f(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->h:Lcom/tencent/mobileqq/nearbypro/map/poi/b$b;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/b$b;->c()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->C:Lcom/tencent/mobileqq/nearbypro/map/poi/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->b()Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/d;->y1(Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-ltz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->h:Lcom/tencent/mobileqq/nearbypro/map/poi/b$b;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/b$b;->c()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/nearbypro/map/poi/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->h:Lcom/tencent/mobileqq/nearbypro/map/poi/b$b;

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->e:Ljava/util/List;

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->d(I)Lcooperation/qzone/LbsDataV2$PoiInfo;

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

    move-object/from16 v1, p0

    move/from16 v0, p1

    const-string/jumbo v2, ""

    const/4 v3, 0x4

    if-nez p2, :cond_0

    .line 1
    new-instance v4, Lcom/tencent/mobileqq/nearbypro/map/poi/b$a;

    invoke-direct {v4}, Lcom/tencent/mobileqq/nearbypro/map/poi/b$a;-><init>()V

    .line 2
    iget-object v5, v1, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->d:Landroid/content/Context;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0d1928

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a13f1

    .line 3
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v4, Lcom/tencent/mobileqq/nearbypro/map/poi/b$a;->a:Landroid/view/View;

    const v6, 0x7f0a3c4d

    .line 4
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v4, Lcom/tencent/mobileqq/nearbypro/map/poi/b$a;->b:Landroid/widget/TextView;

    const v6, 0x7f0a021d

    .line 5
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v4, Lcom/tencent/mobileqq/nearbypro/map/poi/b$a;->c:Landroid/widget/TextView;

    const v6, 0x7f0a613b

    .line 6
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v4, Lcom/tencent/mobileqq/nearbypro/map/poi/b$a;->d:Landroid/view/View;

    .line 7
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    const v6, 0x7f0a3ab9

    .line 8
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v4, Lcom/tencent/mobileqq/nearbypro/map/poi/b$a;->e:Landroid/view/View;

    .line 9
    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/nearbypro/map/poi/b$a;

    move-object/from16 v5, p2

    .line 11
    :goto_0
    iget-object v6, v1, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->e:Ljava/util/List;

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lt v0, v6, :cond_1

    if-lez v0, :cond_1

    iget-boolean v6, v1, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->i:Z

    if-eqz v6, :cond_1

    .line 12
    iget-object v6, v4, Lcom/tencent/mobileqq/nearbypro/map/poi/b$a;->e:Landroid/view/View;

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v6, v4, Lcom/tencent/mobileqq/nearbypro/map/poi/b$a;->a:Landroid/view/View;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 14
    :cond_1
    iget-object v6, v4, Lcom/tencent/mobileqq/nearbypro/map/poi/b$a;->e:Landroid/view/View;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v6, v4, Lcom/tencent/mobileqq/nearbypro/map/poi/b$a;->a:Landroid/view/View;

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 16
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->d(I)Lcooperation/qzone/LbsDataV2$PoiInfo;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 17
    :try_start_0
    iget-object v9, v4, Lcom/tencent/mobileqq/nearbypro/map/poi/b$a;->e:Landroid/view/View;

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v7, v4, Lcom/tencent/mobileqq/nearbypro/map/poi/b$a;->a:Landroid/view/View;

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v7, v1, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->h:Lcom/tencent/mobileqq/nearbypro/map/poi/b$b;

    sget-object v9, Lcom/tencent/mobileqq/nearbypro/map/poi/c;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/c;

    invoke-virtual {v9, v6}, Lcom/tencent/mobileqq/nearbypro/map/poi/c;->c(Lcooperation/qzone/LbsDataV2$PoiInfo;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v9

    iget v10, v6, Lcooperation/qzone/LbsDataV2$PoiInfo;->distance:I

    invoke-interface {v7, v9, v10}, Lcom/tencent/mobileqq/nearbypro/map/poi/b$b;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)I

    move-result v7

    .line 20
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v10, 0x64

    const/4 v11, 0x1

    if-ge v7, v10, :cond_2

    const-string/jumbo v7, "100m\u5185\uff5c"

    .line 21
    invoke-virtual {v9, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :cond_2
    const/16 v10, 0x3e8

    if-ge v7, v10, :cond_3

    .line 22
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "m\uff5c"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    .line 23
    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "%.1f"

    new-array v13, v11, [Ljava/lang/Object;

    int-to-double v14, v7

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v13, v8

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "km\uff5c"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 24
    :goto_2
    iget-object v7, v1, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->m:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 25
    iget-object v7, v6, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    invoke-virtual {v9, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_3

    .line 26
    :cond_4
    iget-object v7, v6, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    iget-object v10, v1, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->m:Ljava/lang/String;

    invoke-direct {v1, v7, v10}, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->h(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 27
    :goto_3
    iget-object v7, v4, Lcom/tencent/mobileqq/nearbypro/map/poi/b$a;->c:Landroid/widget/TextView;

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v6, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 29
    iget-object v10, v1, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->m:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 30
    iget-object v2, v4, Lcom/tencent/mobileqq/nearbypro/map/poi/b$a;->b:Landroid/widget/TextView;

    iget-object v6, v6, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 31
    :cond_5
    iget-object v2, v4, Lcom/tencent/mobileqq/nearbypro/map/poi/b$a;->b:Landroid/widget/TextView;

    iget-object v6, v6, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    iget-object v10, v1, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->m:Ljava/lang/String;

    invoke-direct {v1, v6, v10}, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->h(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    :goto_4
    iget v2, v1, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->f:I

    if-ne v0, v2, :cond_6

    .line 33
    iget-object v2, v4, Lcom/tencent/mobileqq/nearbypro/map/poi/b$a;->d:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v4, Lcom/tencent/mobileqq/nearbypro/map/poi/b$a;->b:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    .line 35
    :cond_6
    iget-object v2, v4, Lcom/tencent/mobileqq/nearbypro/map/poi/b$a;->d:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    :goto_5
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    if-eqz v2, :cond_8

    .line 37
    iget v2, v1, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->f:I

    if-ne v0, v2, :cond_7

    move v8, v11

    :cond_7
    invoke-static {v5, v7, v8}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->y(Landroid/view/View;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    const/4 v2, 0x2

    const-string/jumbo v3, "getView Exception = "

    const-string/jumbo v4, "PoiListAdapter"

    .line 38
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_6
    return-object v5
.end method
