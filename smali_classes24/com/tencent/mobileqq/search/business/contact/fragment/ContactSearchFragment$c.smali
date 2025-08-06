.class Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$c;
.super Lkv2/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->newAdapter()Lkv2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkv2/b<",
        "Lcom/tencent/mobileqq/search/model/u;",
        "Lqv2/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic i:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$c;->i:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lkv2/b;-><init>(Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private h(Landroid/view/View;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$c;->i:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 5
    .line 6
    iget v0, v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    .line 7
    .line 8
    const/16 v1, 0x17

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const v0, 0x7f0a77d3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/search/model/u;

    .line 21
    .line 22
    const v1, 0x7f0a5c75

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "qq_num"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/o;->n()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "search_query"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/u;->v()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "em_single_result"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/troop/dtreport/a;->f(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "em_group_member_add"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/troop/dtreport/a;->f(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method protected e(I)Lov2/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lov2/d<",
            "Lcom/tencent/mobileqq/search/model/u;",
            "Lqv2/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$c;->i:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Cg(Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lvv2/d;

    .line 10
    .line 11
    iget-object v0, p0, Lkv2/b;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$c;->i:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->S:Lcom/tencent/mobileqq/search/view/d;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Bg(Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$c;->i:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->zg(Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {p1, v0, v2, v1, v3}, Lvv2/d;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/search/view/d;Ljava/util/Set;Ljava/util/Set;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$c;->i:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 32
    .line 33
    iget v0, p1, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    .line 34
    .line 35
    const/16 v1, 0x11

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    new-instance v0, Lvv2/b;

    .line 40
    .line 41
    iget-object v1, p0, Lkv2/b;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->S:Lcom/tencent/mobileqq/search/view/d;

    .line 44
    .line 45
    invoke-direct {v0, v1, p1}, Lvv2/b;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/search/view/d;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    const/16 v1, 0x13

    .line 50
    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    new-instance v0, Lvv2/a;

    .line 54
    .line 55
    iget-object v1, p0, Lkv2/b;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->S:Lcom/tencent/mobileqq/search/view/d;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Ag(Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v0, v1, v2, p1}, Lvv2/a;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/search/view/d;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    const/16 v1, 0x17

    .line 68
    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    new-instance p1, Lvv2/g;

    .line 72
    .line 73
    iget-object v0, p0, Lkv2/b;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {p1, v0, v1}, Lvv2/g;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/search/view/d;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    const/16 v1, 0x18

    .line 81
    .line 82
    if-ne v0, v1, :cond_4

    .line 83
    .line 84
    new-instance v0, Lvv2/f;

    .line 85
    .line 86
    iget-object v1, p0, Lkv2/b;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 87
    .line 88
    iget-object v2, p1, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->S:Lcom/tencent/mobileqq/search/view/d;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Bg(Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {v0, v1, v2, p1}, Lvv2/f;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/search/view/d;Ljava/util/Set;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_4
    new-instance v0, Lvv2/c;

    .line 99
    .line 100
    iget-object v1, p0, Lkv2/b;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 101
    .line 102
    iget-object v2, p1, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->S:Lcom/tencent/mobileqq/search/view/d;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Bg(Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v0, v1, v2, p1}, Lvv2/c;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/search/view/d;Ljava/util/Set;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method protected f(ILandroid/view/ViewGroup;)Lqv2/d;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$c;->i:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_5

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$c;->i:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 12
    .line 13
    iget v0, p1, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq v0, v1, :cond_5

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-eq v0, v1, :cond_5

    .line 21
    .line 22
    const/16 v1, 0x1c

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Cg(Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$c;->i:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 34
    .line 35
    iget p1, p1, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    .line 36
    .line 37
    const/16 v0, 0x13

    .line 38
    .line 39
    if-eq p1, v0, :cond_4

    .line 40
    .line 41
    const/16 v0, 0x18

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v0, 0x11

    .line 47
    .line 48
    const v1, 0x7f0d1596

    .line 49
    .line 50
    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    new-instance p1, Lwv2/c;

    .line 54
    .line 55
    invoke-direct {p1, p2, v1}, Lwv2/c;-><init>(Landroid/view/ViewGroup;I)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    const/16 v0, 0x17

    .line 60
    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    new-instance p1, Low2/a;

    .line 64
    .line 65
    invoke-direct {p1, p2, v1}, Low2/a;-><init>(Landroid/view/ViewGroup;I)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    new-instance p1, Lwv2/d;

    .line 70
    .line 71
    const v0, 0x7f0d1d8a

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p2, v0}, Lwv2/d;-><init>(Landroid/view/ViewGroup;I)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_4
    :goto_0
    new-instance p1, Lwv2/d;

    .line 79
    .line 80
    const v0, 0x7f0d1d8b

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p2, v0}, Lwv2/d;-><init>(Landroid/view/ViewGroup;I)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_5
    :goto_1
    new-instance p1, Lwv2/d;

    .line 88
    .line 89
    const v0, 0x7f0d1d8c

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, p2, v0}, Lwv2/d;-><init>(Landroid/view/ViewGroup;I)V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Lkv2/a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$c;->h(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, p1}, Lkv2/a;->getItemId(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    move v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
