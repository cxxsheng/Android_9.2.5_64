.class public Lcom/tencent/mobileqq/search/business/contact/fragment/RabbitYearEmoteSearchFragment;
.super Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Rg(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;)Lcom/tencent/mobileqq/search/business/contact/fragment/RabbitYearEmoteSearchFragment;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/search/view/d;",
            ")",
            "Lcom/tencent/mobileqq/search/business/contact/fragment/RabbitYearEmoteSearchFragment;"
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    const-wide/16 v6, -0x1

    .line 3
    .line 4
    move v0, p0

    .line 5
    move v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/search/business/contact/fragment/RabbitYearEmoteSearchFragment;->Sg(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJ)Lcom/tencent/mobileqq/search/business/contact/fragment/RabbitYearEmoteSearchFragment;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static Sg(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJ)Lcom/tencent/mobileqq/search/business/contact/fragment/RabbitYearEmoteSearchFragment;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/search/view/d;",
            "IJ)",
            "Lcom/tencent/mobileqq/search/business/contact/fragment/RabbitYearEmoteSearchFragment;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/fragment/RabbitYearEmoteSearchFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/business/contact/fragment/RabbitYearEmoteSearchFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "fromType"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "contactSearchSource"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "specifiedTroopUin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, "ContactCombineType"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    new-array p0, p0, [Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p3, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, [Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo p1, "hiddenUinSet"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1, p0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    if-eqz p4, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lpv2/b;->b()Lpv2/b;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, p4}, Lpv2/b;->a(Ljava/lang/Object;)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    const-string/jumbo p2, "contactSearchOnActionListener"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const-wide/16 p0, 0x0

    .line 72
    .line 73
    cmp-long p0, p6, p0

    .line 74
    .line 75
    if-lez p0, :cond_2

    .line 76
    .line 77
    const-string/jumbo p0, "contactSearchResultFilterType"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p0, p6, p7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method


# virtual methods
.method public onFinish(Ljava/util/List;I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v2, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string/jumbo v4, "onFinish with status:"

    .line 13
    .line 14
    .line 15
    aput-object v4, v2, v3

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v2, v1

    .line 22
    .line 23
    const-string/jumbo v3, "RabbitYearEmoteSearchFragment"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_8

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_7

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    instance-of v3, v2, Lcom/tencent/mobileqq/search/model/f;

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    check-cast v2, Lcom/tencent/mobileqq/search/model/f;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/model/f;->N()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ne v3, v1, :cond_4

    .line 69
    .line 70
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_4
    instance-of v4, v2, Luv2/c;

    .line 74
    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    if-nez v4, :cond_5

    .line 78
    .line 79
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_5
    if-nez v3, :cond_2

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    move-object v3, v2

    .line 87
    check-cast v3, Luv2/c;

    .line 88
    .line 89
    invoke-virtual {v3}, Luv2/c;->Y()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_7
    invoke-super {p0, v0, p2}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->onFinish(Ljava/util/List;I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_8
    :goto_1
    invoke-super {p0, v0, p2}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->onFinish(Ljava/util/List;I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
