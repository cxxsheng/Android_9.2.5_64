.class public Lcom/tencent/mobileqq/qqexpand/utils/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/mobileqq/qqexpand/bean/feed/b;Landroid/content/Context;)Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mGender:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAge:I

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mGender:I

    .line 25
    .line 26
    if-ne v1, v4, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v1, v3

    .line 31
    :goto_0
    iput v1, v0, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->a:I

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAge:I

    .line 34
    .line 35
    if-ne v1, v2, :cond_3

    .line 36
    .line 37
    const-string/jumbo v1, ""

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_1
    iput-object v1, v0, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mGender:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_4

    .line 50
    .line 51
    if-ne v1, v4, :cond_8

    .line 52
    .line 53
    :cond_4
    if-ne v1, v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const v1, 0x7f082bf1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v1, 0x7f082bf2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_2
    iput-object p1, v0, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->e:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    iget p0, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mGender:I

    .line 81
    .line 82
    if-ne p0, v4, :cond_6

    .line 83
    .line 84
    const-string/jumbo p1, "#FF80BF"

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    const-string/jumbo p1, "#02B2DD"

    .line 89
    .line 90
    .line 91
    :goto_3
    iput-object p1, v0, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->c:Ljava/lang/String;

    .line 92
    .line 93
    if-ne p0, v4, :cond_7

    .line 94
    .line 95
    const-string/jumbo p0, "#33FF80BF"

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    const-string/jumbo p0, "#3300CAFC"

    .line 100
    .line 101
    .line 102
    :goto_4
    iput-object p0, v0, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->d:Ljava/lang/String;

    .line 103
    .line 104
    :cond_8
    return-object v0
.end method

.method public static b(Lcom/tencent/mobileqq/qqexpand/bean/feed/b;Landroid/content/Context;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqexpand/bean/feed/b;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mLabelInfos:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gtz v1, :cond_1

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f030058

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const v3, 0x7f030057

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v3, 0x0

    .line 44
    move v4, v3

    .line 45
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mLabelInfos:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ge v4, v5, :cond_4

    .line 52
    .line 53
    new-instance v5, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;

    .line 54
    .line 55
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, v5, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->e:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    const/4 v6, 0x3

    .line 61
    iput v6, v5, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->a:I

    .line 62
    .line 63
    iget-object v6, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mLabelInfos:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$a;

    .line 70
    .line 71
    iget-object v6, v6, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$a;->b:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v6, v5, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget-object v6, v5, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    move v6, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object v6, v5, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    :goto_1
    array-length v7, v2

    .line 99
    rem-int v7, v6, v7

    .line 100
    .line 101
    aget-object v7, v2, v7

    .line 102
    .line 103
    iput-object v7, v5, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->c:Ljava/lang/String;

    .line 104
    .line 105
    array-length v7, p1

    .line 106
    rem-int/2addr v6, v7

    .line 107
    aget-object v6, p1, v6

    .line 108
    .line 109
    iput-object v6, v5, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    return-object v1

    .line 118
    :cond_5
    :goto_3
    return-object v0
.end method

.method public static c(Lcom/tencent/mobileqq/qqexpand/bean/feed/b;Landroid/content/Context;)Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, v0, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->a:I

    .line 12
    .line 13
    iget p0, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mPopularity:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, v0, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo p0, "#8173FF"

    .line 22
    .line 23
    .line 24
    iput-object p0, v0, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->c:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo p0, "#338173FF"

    .line 27
    .line 28
    .line 29
    iput-object p0, v0, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const p1, 0x7f082bf3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v0, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->e:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    return-object v0
.end method
