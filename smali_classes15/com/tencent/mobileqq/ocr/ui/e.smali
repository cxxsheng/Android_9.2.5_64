.class public Lcom/tencent/mobileqq/ocr/ui/e;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ocr/f;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment$b;

.field f:Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;

.field h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;",
            ">;"
        }
    .end annotation
.end field

.field i:Landroidx/viewpager/widget/ViewPager;

.field m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment$b;Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;Landroidx/viewpager/widget/ViewPager;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/e;->d:Ljava/util/List;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/e;->h:Ljava/util/Map;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/e;->e:Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment$b;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/ui/e;->f:Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;

    .line 41
    .line 42
    iput-object p3, p0, Lcom/tencent/mobileqq/ocr/ui/e;->i:Landroidx/viewpager/widget/ViewPager;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method d(Landroid/content/Context;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/ui/e;->d:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/ui/e;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/ocr/f;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/ui/e;->h:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v3, v1, Lcom/tencent/mobileqq/ocr/f;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/ui/e;->h:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v3, v1, Lcom/tencent/mobileqq/ocr/f;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/ui/e;->e:Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment$b;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/ui/e;->f:Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;

    .line 44
    .line 45
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;-><init>(Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment$b;Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/ui/e;->h:Ljava/util/Map;

    .line 49
    .line 50
    iget-object v4, v1, Lcom/tencent/mobileqq/ocr/f;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-boolean v3, v1, Lcom/tencent/mobileqq/ocr/f;->f:Z

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->d(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1, v1}, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->c(Landroid/content/Context;Lcom/tencent/mobileqq/ocr/f;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    check-cast p3, Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public e(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/e;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/ocr/f;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/e;->h:Ljava/util/Map;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/f;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->f()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public f(Ljava/lang/String;ILcom/tencent/mobileqq/ocr/OCRTextSearchInfo$c;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$c;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ocr/f;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p0, v3, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p1, v3, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/List;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    if-eqz p3, :cond_1

    .line 38
    .line 39
    iget-object v0, p3, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$c;->a:Ljava/util/List;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/e;->m:Ljava/util/List;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/e;->m:Ljava/util/List;

    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/e;->d:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 50
    .line 51
    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    iget-object v0, p3, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$c;->b:Ljava/util/List;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/e;->d:Ljava/util/List;

    .line 59
    .line 60
    :cond_2
    if-nez p2, :cond_4

    .line 61
    .line 62
    if-eqz p3, :cond_4

    .line 63
    .line 64
    iget-object v0, p3, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$c;->b:Ljava/util/List;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-lez v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/e;->d:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/tencent/mobileqq/ocr/f;

    .line 91
    .line 92
    iget v3, v2, Lcom/tencent/mobileqq/ocr/f;->a:I

    .line 93
    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    iget-object v3, p3, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$c;->a:Ljava/util/List;

    .line 97
    .line 98
    iput-object v3, v2, Lcom/tencent/mobileqq/ocr/f;->c:Ljava/util/List;

    .line 99
    .line 100
    iget-boolean v3, p3, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$c;->c:Z

    .line 101
    .line 102
    iput-boolean v3, v2, Lcom/tencent/mobileqq/ocr/f;->f:Z

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/ocr/ui/e;->d:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-nez p3, :cond_6

    .line 112
    .line 113
    new-instance p3, Lcom/tencent/mobileqq/ocr/f;

    .line 114
    .line 115
    invoke-direct {p3}, Lcom/tencent/mobileqq/ocr/f;-><init>()V

    .line 116
    .line 117
    .line 118
    const v0, 0x7f125f65

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p3, Lcom/tencent/mobileqq/ocr/f;->b:Ljava/lang/String;

    .line 126
    .line 127
    iput v1, p3, Lcom/tencent/mobileqq/ocr/f;->a:I

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/e;->m:Ljava/util/List;

    .line 130
    .line 131
    iput-object v0, p3, Lcom/tencent/mobileqq/ocr/f;->c:Ljava/util/List;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-lez v0, :cond_5

    .line 140
    .line 141
    iput p2, p3, Lcom/tencent/mobileqq/ocr/f;->d:I

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    const/4 p2, -0x1

    .line 145
    iput p2, p3, Lcom/tencent/mobileqq/ocr/f;->d:I

    .line 146
    .line 147
    :goto_2
    iput-object p1, p3, Lcom/tencent/mobileqq/ocr/f;->e:Ljava/lang/String;

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/e;->d:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {p1, v1, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/e;->e:Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment$b;

    .line 155
    .line 156
    invoke-interface {p1}, Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment$b;->getActivity()Landroid/app/Activity;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ocr/ui/e;->d(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    invoke-super {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/e;->d:Ljava/util/List;

    .line 167
    .line 168
    return-object p1
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/e;->d:Ljava/util/List;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, -0x2

    .line 24
    return p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/e;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/tencent/mobileqq/ocr/f;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/e;->h:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v1, p2, Lcom/tencent/mobileqq/ocr/f;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/ui/e;->e:Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment$b;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment$b;->getActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->c(Landroid/content/Context;Lcom/tencent/mobileqq/ocr/f;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-object p2
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method
