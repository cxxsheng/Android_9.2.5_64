.class public Lhv2/c;
.super Lkv2/a;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# instance fields
.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field private E:Z

.field private F:Lcom/tencent/mobileqq/search/rich/RichNodeController;

.field private e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field protected f:I

.field private h:Lcom/tencent/widget/ListView;

.field private i:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/widget/AbsListView$OnScrollListener;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkv2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lhv2/c;->f:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lhv2/c;->m:I

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/search/rich/RichNodeController;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/rich/RichNodeController;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lhv2/c;->F:Lcom/tencent/mobileqq/search/rich/RichNodeController;

    .line 16
    .line 17
    iput-object p1, p0, Lhv2/c;->h:Lcom/tencent/widget/ListView;

    .line 18
    .line 19
    iput-object p2, p0, Lhv2/c;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 20
    .line 21
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lhv2/c;->i:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 28
    .line 29
    iput p4, p0, Lhv2/c;->m:I

    .line 30
    .line 31
    return-void
.end method

.method private h(Landroid/view/View;Lcom/tencent/mobileqq/search/model/q;IIIZ)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x3b

    .line 3
    .line 4
    if-ne p4, v1, :cond_4

    .line 5
    .line 6
    const/4 p4, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const v2, 0x7f0a77da

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lqv2/d;

    .line 17
    .line 18
    instance-of v2, p1, Lcom/tencent/mobileqq/search/rich/h;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast p1, Lcom/tencent/mobileqq/search/rich/h;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, p4

    .line 26
    :goto_0
    if-eqz p1, :cond_4

    .line 27
    .line 28
    instance-of v2, p1, Lcom/tencent/mobileqq/search/rich/o;

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/mobileqq/search/rich/o;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/search/rich/o;->p(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    if-ne p3, v0, :cond_4

    .line 42
    .line 43
    add-int/lit8 v3, p3, -0x1

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    instance-of v4, v3, Lcom/tencent/mobileqq/search/model/d;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    check-cast v3, Lcom/tencent/mobileqq/search/model/d;

    .line 54
    .line 55
    iget-boolean v4, v3, Lcom/tencent/mobileqq/search/model/d;->I:Z

    .line 56
    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/model/d;->A()Lcom/tencent/mobileqq/search/model/t;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    :cond_2
    if-eqz p2, :cond_3

    .line 68
    .line 69
    if-eqz p4, :cond_3

    .line 70
    .line 71
    invoke-interface {p4, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    move p2, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move p2, v2

    .line 80
    :goto_1
    if-eqz p2, :cond_4

    .line 81
    .line 82
    check-cast p1, Lcom/tencent/mobileqq/search/rich/o;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/search/rich/o;->p(Z)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_2
    if-lt p3, v0, :cond_6

    .line 88
    .line 89
    if-eq p5, v1, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    sub-int/2addr p3, v0

    .line 93
    invoke-direct {p0, p3}, Lhv2/c;->t(I)Lcom/tencent/mobileqq/search/rich/f;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    instance-of p2, p1, Lcom/tencent/mobileqq/search/rich/d;

    .line 98
    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    check-cast p1, Lcom/tencent/mobileqq/search/rich/d;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/rich/d;->m()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-ne p1, v0, :cond_6

    .line 108
    .line 109
    return v0

    .line 110
    :cond_6
    :goto_3
    return p6
.end method

.method private i(ILandroid/view/View;Lcom/tencent/mobileqq/search/model/q;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    instance-of p3, p3, Ljw2/ag;

    .line 7
    .line 8
    if-nez p3, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const p3, 0x7f0a77da

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lqv2/d;

    .line 19
    .line 20
    instance-of p3, p2, Lcom/tencent/mobileqq/search/rich/h;

    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    check-cast p2, Lcom/tencent/mobileqq/search/rich/h;

    .line 25
    .line 26
    invoke-interface {p2}, Lcom/tencent/mobileqq/search/rich/h;->i()Lcom/tencent/mobileqq/search/rich/f;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p2, 0x0

    .line 32
    :goto_0
    if-nez p2, :cond_3

    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    iget-object p3, p0, Lhv2/c;->F:Lcom/tencent/mobileqq/search/rich/RichNodeController;

    .line 36
    .line 37
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/search/rich/RichNodeController;->j(ILcom/tencent/mobileqq/search/rich/f;)V

    .line 38
    .line 39
    .line 40
    :cond_4
    :goto_1
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/search/model/q;I)I
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/search/model/d;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    :goto_0
    if-ltz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of p1, p1, Lcom/tencent/mobileqq/search/model/d;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v1

    .line 22
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->i()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    :goto_1
    if-ltz p2, :cond_6

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    instance-of v2, v0, Lcom/tencent/mobileqq/search/model/d;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/q;->i()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v0, p1, :cond_5

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    :cond_5
    add-int/lit8 p2, p2, -0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_6
    const/4 v1, 0x0

    .line 52
    :goto_2
    return v1
.end method

.method private m(Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lkv2/a;->d:Ljava/util/List;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, p1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x4

    .line 18
    const-string/jumbo v6, "Q.uniteSearch.BaseMvpAdapter"

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_4

    .line 22
    .line 23
    iget-object v1, p0, Lkv2/a;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-ne v1, v7, :cond_4

    .line 34
    .line 35
    move v1, v0

    .line 36
    :goto_0
    iget-object v7, p0, Lkv2/a;->d:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-ge v1, v7, :cond_3

    .line 43
    .line 44
    iget-object v7, p0, Lkv2/a;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-eq v7, v8, :cond_2

    .line 55
    .line 56
    new-array v5, v5, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v7, "isListIsTheSame false "

    .line 59
    .line 60
    .line 61
    aput-object v7, v5, v0

    .line 62
    .line 63
    iget-object v7, p0, Lkv2/a;->d:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    aput-object v7, v5, v2

    .line 70
    .line 71
    const-string/jumbo v7, " "

    .line 72
    .line 73
    .line 74
    aput-object v7, v5, v4

    .line 75
    .line 76
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    aput-object p1, v5, v3

    .line 81
    .line 82
    invoke-static {v6, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return v0

    .line 86
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    return v2

    .line 90
    :cond_4
    new-array v1, v5, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string/jumbo v5, "isListIsTheSame false modelList.size:"

    .line 93
    .line 94
    .line 95
    aput-object v5, v1, v0

    .line 96
    .line 97
    iget-object v5, p0, Lkv2/a;->d:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    aput-object v5, v1, v2

    .line 108
    .line 109
    const-string/jumbo v5, " dataList.size"

    .line 110
    .line 111
    .line 112
    aput-object v5, v1, v4

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    aput-object p1, v1, v3

    .line 123
    .line 124
    invoke-static {v6, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return v0
.end method

.method private n(Lcom/tencent/mobileqq/search/model/o;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method private o(Landroid/view/View;Lcom/tencent/mobileqq/search/model/q;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    instance-of v1, p2, Ljw2/ag;

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    const v1, 0x7f0a77da

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lqv2/d;

    .line 19
    .line 20
    instance-of v1, p1, Lcom/tencent/mobileqq/search/rich/h;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/search/rich/h;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/search/rich/h;->i()Lcom/tencent/mobileqq/search/rich/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_0
    if-nez p1, :cond_2

    .line 33
    .line 34
    return v0

    .line 35
    :cond_2
    check-cast p2, Ljw2/ag;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljw2/ag;->d0()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-interface {p1}, Lcom/tencent/mobileqq/search/rich/f;->e()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ne v1, v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p2}, Ljw2/ag;->e0()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-interface {p1}, Lcom/tencent/mobileqq/search/rich/f;->getType()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ne p2, p1, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    const-string/jumbo p2, "reuse contentview"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "Q.uniteSearch.BaseMvpAdapter"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    return v0

    .line 75
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_5
    :goto_2
    return v0
.end method

.method private q(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a77d3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v1, v1, Lcom/tencent/mobileqq/search/model/o;

    .line 9
    .line 10
    const v2, 0x7f0a77da

    .line 11
    .line 12
    .line 13
    const v3, 0x7f0a77d5

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v1, v1, Lov2/c;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v1, v1, Lqv2/a;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/search/model/o;

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lov2/c;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lqv2/a;

    .line 51
    .line 52
    invoke-interface {v1, v0, p1}, Lov2/c;->b(Lcom/tencent/mobileqq/search/model/o;Lqv2/a;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    instance-of v1, v1, Lcom/tencent/mobileqq/search/model/q;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    instance-of v1, v1, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    instance-of v1, v1, Lqv2/b;

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/search/model/q;

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter;

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lqv2/b;

    .line 97
    .line 98
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter;->e(Lcom/tencent/mobileqq/search/model/q;Lqv2/b;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    return-void
.end method

.method private t(I)Lcom/tencent/mobileqq/search/rich/f;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/search/rich/f;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/search/rich/f;

    .line 15
    .line 16
    return-object p1
.end method

.method private u(Landroid/view/View;ILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a77da

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0a77d5

    .line 9
    .line 10
    .line 11
    const v3, 0x7f0a77d3

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Lcom/tencent/mobileqq/search/model/o;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/search/model/o;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/o;->n()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lov2/c;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lqv2/a;

    .line 51
    .line 52
    const/4 v5, 0x6

    .line 53
    new-array v5, v5, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const-string/jumbo v7, "tryUpdateFace uin:"

    .line 57
    .line 58
    .line 59
    aput-object v7, v5, v6

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    aput-object p3, v5, v6

    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    const-string/jumbo v7, " facePresenter:"

    .line 66
    .line 67
    .line 68
    aput-object v7, v5, v6

    .line 69
    .line 70
    const/4 v6, 0x3

    .line 71
    aput-object v0, v5, v6

    .line 72
    .line 73
    const-string/jumbo v0, " faceView:"

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x4

    .line 77
    aput-object v0, v5, v6

    .line 78
    .line 79
    const/4 v0, 0x5

    .line 80
    aput-object v4, v5, v0

    .line 81
    .line 82
    const-string/jumbo v0, "Q.uniteSearch.BaseMvpAdapter"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    instance-of v0, v0, Lcom/tencent/mobileqq/search/model/o;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    instance-of v0, v0, Lov2/c;

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    instance-of v0, v0, Lqv2/a;

    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/mobileqq/search/model/o;

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lov2/c;

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lqv2/a;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/o;->n()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    if-eqz p3, :cond_1

    .line 139
    .line 140
    invoke-virtual {p0, p2, v0}, Lkv2/a;->d(ILcom/tencent/mobileqq/search/model/o;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_1

    .line 145
    .line 146
    invoke-direct {p0, v0}, Lhv2/c;->n(Lcom/tencent/mobileqq/search/model/o;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_1

    .line 151
    .line 152
    invoke-interface {v2, v0, p1, p4}, Lov2/c;->c(Lcom/tencent/mobileqq/search/model/o;Lqv2/a;Landroid/graphics/Bitmap;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    return-void
.end method


# virtual methods
.method protected a(I)I
    .locals 3

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    if-ltz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v2, v1, Lcom/tencent/mobileqq/search/model/d;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    instance-of v2, v1, Lcom/tencent/mobileqq/search/model/t;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast v1, Lcom/tencent/mobileqq/search/model/t;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/t;->q()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return v0
.end method

.method protected c(Lcom/tencent/mobileqq/search/model/q;I)I
    .locals 1

    .line 1
    instance-of v0, p1, Ljw2/ac;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhv2/c;->j(Lcom/tencent/mobileqq/search/model/q;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lhv2/c;->l(Lcom/tencent/mobileqq/search/model/q;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method protected e(I)Lov2/d;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lhv2/c;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/16 v1, 0x24

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x39

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_1

    .line 19
    .line 20
    .line 21
    packed-switch v0, :pswitch_data_2

    .line 22
    .line 23
    .line 24
    packed-switch v0, :pswitch_data_3

    .line 25
    .line 26
    .line 27
    packed-switch v0, :pswitch_data_4

    .line 28
    .line 29
    .line 30
    packed-switch v0, :pswitch_data_5

    .line 31
    .line 32
    .line 33
    packed-switch v0, :pswitch_data_6

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/tencent/mobileqq/search/presenter/k;

    .line 37
    .line 38
    iget-object v0, p0, Lhv2/c;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/search/presenter/k;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    new-instance p1, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_1
    new-instance p1, Lcom/tencent/mobileqq/search/presenter/g;

    .line 51
    .line 52
    iget-object v0, p0, Lhv2/c;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 53
    .line 54
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/search/presenter/g;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_2
    new-instance p1, Lcom/tencent/mobileqq/search/presenter/i;

    .line 59
    .line 60
    iget-object v0, p0, Lhv2/c;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 61
    .line 62
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/search/presenter/i;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lhv2/c;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_3
    new-instance p1, Lov2/e;

    .line 67
    .line 68
    invoke-direct {p1}, Lov2/e;-><init>()V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_4
    new-instance p1, Lcom/tencent/mobileqq/search/presenter/h;

    .line 73
    .line 74
    iget-object v0, p0, Lhv2/c;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 75
    .line 76
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/search/presenter/h;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_5
    new-instance p1, Lcom/tencent/mobileqq/search/presenter/e;

    .line 81
    .line 82
    iget-object v0, p0, Lhv2/c;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 83
    .line 84
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/search/presenter/e;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_6
    new-instance p1, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;

    .line 89
    .line 90
    iget-object v0, p0, Lhv2/c;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 91
    .line 92
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lhv2/c;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_7
    new-instance v0, Lcom/tencent/mobileqq/search/presenter/b;

    .line 97
    .line 98
    iget-object v1, p0, Lhv2/c;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lhv2/c;->k(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-direct {v0, v1, p1, p0}, Lcom/tencent/mobileqq/search/presenter/b;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;ILhv2/c;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_8
    new-instance p1, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter;

    .line 109
    .line 110
    iget-object v0, p0, Lhv2/c;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 111
    .line 112
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_9
    new-instance p1, Lcom/tencent/mobileqq/search/presenter/j;

    .line 117
    .line 118
    iget-object v0, p0, Lhv2/c;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 119
    .line 120
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/search/presenter/j;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_a
    new-instance p1, Lcom/tencent/mobileqq/filemanager/data/search/e;

    .line 125
    .line 126
    iget-object v0, p0, Lhv2/c;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 127
    .line 128
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/filemanager/data/search/e;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_b
    new-instance p1, Lcom/tencent/mobileqq/search/presenter/d;

    .line 133
    .line 134
    iget-object v0, p0, Lhv2/c;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 135
    .line 136
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/search/presenter/d;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_0
    new-instance p1, Lcw2/a;

    .line 141
    .line 142
    invoke-direct {p1}, Lcw2/a;-><init>()V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_1
    :pswitch_c
    new-instance p1, Lov2/a;

    .line 147
    .line 148
    invoke-direct {p1}, Lov2/a;-><init>()V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;

    .line 153
    .line 154
    invoke-direct {p1}, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;-><init>()V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :pswitch_data_2
    .packed-switch 0x1d
        :pswitch_c
        :pswitch_c
        :pswitch_7
    .end packed-switch

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :pswitch_data_3
    .packed-switch 0x26
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_6
    .end packed-switch

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :pswitch_data_4
    .packed-switch 0x2c
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :pswitch_data_5
    .packed-switch 0x3b
        :pswitch_2
        :pswitch_1
        :pswitch_6
    .end packed-switch

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :pswitch_data_6
    .packed-switch 0x3f
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method protected f(ILandroid/view/ViewGroup;)Lqv2/d;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lhv2/c;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0d1d83

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    new-instance p1, Lqv2/f;

    .line 12
    .line 13
    invoke-direct {p1, p2, v1}, Lqv2/f;-><init>(Landroid/view/ViewGroup;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_1
    new-instance p1, Lcom/tencent/mobileqq/search/tux/k;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/search/tux/k;-><init>(Landroid/view/ViewGroup;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_2
    new-instance v0, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/a;

    .line 24
    .line 25
    iget-object v1, p0, Lhv2/c;->D:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, p2, v1, p1}, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/a;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_3
    new-instance p1, Lhw2/a;

    .line 32
    .line 33
    const v0, 0x7f0d1d87

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p2, v0}, Lhw2/a;-><init>(Landroid/view/ViewGroup;I)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/search/rich/n;->g()Lcom/tencent/mobileqq/search/rich/n;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/mobileqq/search/rich/n;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/search/model/q;)Lcom/tencent/mobileqq/search/rich/f;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    instance-of v1, p1, Ljw2/ag;

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    check-cast p1, Ljw2/ag;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/rich/f;->getType()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p1, v1}, Ljw2/ag;->l0(I)V

    .line 81
    .line 82
    .line 83
    :cond_0
    if-nez v0, :cond_1

    .line 84
    .line 85
    new-instance p1, Ldw2/a;

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ldw2/a;-><init>(Landroid/view/ViewGroup;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/rich/f;->b()Lcom/tencent/mobileqq/search/rich/h;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :pswitch_5
    new-instance p1, Ldw2/a;

    .line 97
    .line 98
    invoke-direct {p1, p2}, Ldw2/a;-><init>(Landroid/view/ViewGroup;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_6
    new-instance p1, Ldw2/b;

    .line 103
    .line 104
    invoke-direct {p1, p2}, Ldw2/b;-><init>(Landroid/view/ViewGroup;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_7
    new-instance p1, Lqv2/g;

    .line 109
    .line 110
    const v0, 0x7f0d0d67

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, p2, v0}, Lqv2/g;-><init>(Landroid/view/ViewGroup;I)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_8
    new-instance p1, Lzv2/a;

    .line 118
    .line 119
    invoke-direct {p1, p2}, Lzv2/a;-><init>(Landroid/view/ViewGroup;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_9
    invoke-virtual {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    instance-of v0, p1, Ljw2/l;

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    check-cast p1, Ljw2/l;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljw2/l;->M()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    packed-switch v0, :pswitch_data_1

    .line 138
    .line 139
    .line 140
    :pswitch_a
    new-instance p2, Ljava/lang/RuntimeException;

    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "NetSearchTemplateBaseItem.getLayoutId() is "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljw2/l;->L()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo p1, " which is not supported!!!"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p2

    .line 174
    :pswitch_b
    new-instance p1, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;

    .line 175
    .line 176
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;-><init>(Landroid/view/ViewGroup;)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_c
    new-instance v0, Lcom/tencent/mobileqq/search/model/ad;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljw2/l;->L()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/search/model/ad;-><init>(Landroid/view/ViewGroup;I)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_d
    new-instance v0, Lcom/tencent/mobileqq/search/business/net/view/j;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljw2/l;->L()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/search/business/net/view/j;-><init>(Landroid/view/ViewGroup;I)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_e
    new-instance v0, Lnw2/a;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljw2/l;->L()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-direct {v0, p2, p1}, Lnw2/a;-><init>(Landroid/view/ViewGroup;I)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_f
    new-instance v0, Lcom/tencent/mobileqq/search/business/game/e;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljw2/l;->L()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/search/business/game/e;-><init>(Landroid/view/ViewGroup;I)V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_10
    new-instance v0, Lew2/g;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljw2/l;->L()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    invoke-direct {v0, p2, p1}, Lew2/g;-><init>(Landroid/view/ViewGroup;I)V

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :pswitch_11
    new-instance v0, Lcom/tencent/mobileqq/search/view/i;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljw2/l;->L()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/search/view/i;-><init>(Landroid/view/ViewGroup;I)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_12
    new-instance v0, Lcom/tencent/mobileqq/search/view/l;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljw2/l;->L()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/search/view/l;-><init>(Landroid/view/ViewGroup;I)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_13
    new-instance v0, Lcom/tencent/mobileqq/search/view/k;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljw2/l;->L()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/search/view/k;-><init>(Landroid/view/ViewGroup;I)V

    .line 257
    .line 258
    .line 259
    return-object v0

    .line 260
    :pswitch_14
    new-instance v0, Lcom/tencent/mobileqq/search/view/m;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljw2/l;->L()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/search/view/m;-><init>(Landroid/view/ViewGroup;I)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_15
    new-instance v0, Lcom/tencent/mobileqq/search/business/net/view/l;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljw2/l;->L()I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/search/business/net/view/l;-><init>(Landroid/view/ViewGroup;I)V

    .line 277
    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_16
    new-instance v0, Lcom/tencent/mobileqq/search/view/g;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljw2/l;->L()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/search/view/g;-><init>(Landroid/view/ViewGroup;I)V

    .line 287
    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_17
    new-instance v0, Lcom/tencent/mobileqq/search/business/net/view/d;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljw2/l;->L()I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/search/business/net/view/d;-><init>(Landroid/view/ViewGroup;I)V

    .line 297
    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_18
    new-instance v0, Lcom/tencent/mobileqq/search/business/net/view/g;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljw2/l;->L()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/search/business/net/view/g;-><init>(Landroid/view/ViewGroup;I)V

    .line 307
    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_19
    new-instance v0, Lcom/tencent/mobileqq/search/view/n;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljw2/l;->L()I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/search/view/n;-><init>(Landroid/view/ViewGroup;I)V

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_1a
    new-instance v0, Lcom/tencent/mobileqq/search/view/o;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljw2/l;->L()I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/search/view/o;-><init>(Landroid/view/ViewGroup;I)V

    .line 327
    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_1b
    new-instance v0, Lcom/tencent/mobileqq/search/view/h;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljw2/l;->L()I

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/search/view/h;-><init>(Landroid/view/ViewGroup;I)V

    .line 337
    .line 338
    .line 339
    return-object v0

    .line 340
    :pswitch_1c
    new-instance v0, Lcom/tencent/mobileqq/search/business/net/view/m;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljw2/l;->L()I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/search/business/net/view/m;-><init>(Landroid/view/ViewGroup;I)V

    .line 347
    .line 348
    .line 349
    return-object v0

    .line 350
    :pswitch_1d
    new-instance v0, Lcom/tencent/mobileqq/search/business/net/view/b;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljw2/l;->L()I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/search/business/net/view/b;-><init>(Landroid/view/ViewGroup;I)V

    .line 357
    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_1e
    new-instance v0, Lcom/tencent/mobileqq/search/business/net/view/n;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljw2/l;->L()I

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/search/business/net/view/n;-><init>(Landroid/view/ViewGroup;I)V

    .line 367
    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_1f
    new-instance v0, Ljw2/j;

    .line 371
    .line 372
    invoke-virtual {p1}, Ljw2/l;->L()I

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    invoke-direct {v0, p2, p1}, Ljw2/j;-><init>(Landroid/view/ViewGroup;I)V

    .line 377
    .line 378
    .line 379
    return-object v0

    .line 380
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 381
    .line 382
    const-string/jumbo p2, "model item is not instance NetSearchTemplateBaseItem."

    .line 383
    .line 384
    .line 385
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw p1

    .line 389
    :pswitch_20
    invoke-virtual {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    instance-of v0, p1, Lnv2/c;

    .line 394
    .line 395
    if-eqz v0, :cond_3

    .line 396
    .line 397
    check-cast p1, Lnv2/c;

    .line 398
    .line 399
    new-instance v0, Lqv2/e;

    .line 400
    .line 401
    invoke-virtual {p1}, Lnv2/c;->L()I

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    invoke-direct {v0, p2, p1}, Lqv2/e;-><init>(Landroid/view/ViewGroup;I)V

    .line 406
    .line 407
    .line 408
    return-object v0

    .line 409
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 410
    .line 411
    const-string/jumbo p2, "model type is TYPE_UNITE_ENTRANCE_SUB_ITEM_COMMON_TEXT, but model item is not instance SearchResultModelForEntrance."

    .line 412
    .line 413
    .line 414
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw p1

    .line 418
    :pswitch_21
    new-instance v0, Lcom/tencent/mobileqq/search/view/q;

    .line 419
    .line 420
    invoke-virtual {p0, p1}, Lhv2/c;->k(I)I

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/search/view/q;-><init>(Landroid/view/ViewGroup;I)V

    .line 425
    .line 426
    .line 427
    return-object v0

    .line 428
    :pswitch_22
    new-instance p1, Lcom/tencent/mobileqq/search/view/a;

    .line 429
    .line 430
    const v0, 0x7f0d1dc2

    .line 431
    .line 432
    .line 433
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/search/view/a;-><init>(Landroid/view/ViewGroup;I)V

    .line 434
    .line 435
    .line 436
    return-object p1

    .line 437
    :pswitch_23
    new-instance p1, Lqv2/f;

    .line 438
    .line 439
    const v0, 0x7f0d1d88

    .line 440
    .line 441
    .line 442
    invoke-direct {p1, p2, v0}, Lqv2/f;-><init>(Landroid/view/ViewGroup;I)V

    .line 443
    .line 444
    .line 445
    return-object p1

    .line 446
    :pswitch_24
    new-instance p1, Lwv2/b;

    .line 447
    .line 448
    const v0, 0x7f0d1d85

    .line 449
    .line 450
    .line 451
    invoke-direct {p1, p2, v0}, Lwv2/b;-><init>(Landroid/view/ViewGroup;I)V

    .line 452
    .line 453
    .line 454
    return-object p1

    .line 455
    :pswitch_25
    new-instance p1, Lcom/tencent/mobileqq/search/view/r;

    .line 456
    .line 457
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/search/view/r;-><init>(Landroid/view/ViewGroup;)V

    .line 458
    .line 459
    .line 460
    return-object p1

    .line 461
    :pswitch_26
    new-instance p1, Lqv2/f;

    .line 462
    .line 463
    invoke-direct {p1, p2, v1}, Lqv2/f;-><init>(Landroid/view/ViewGroup;I)V

    .line 464
    .line 465
    .line 466
    return-object p1

    .line 467
    :pswitch_27
    invoke-virtual {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    instance-of v1, v0, Lcom/tencent/mobileqq/search/model/d;

    .line 472
    .line 473
    const/4 v2, 0x0

    .line 474
    if-eqz v1, :cond_4

    .line 475
    .line 476
    check-cast v0, Lcom/tencent/mobileqq/search/model/d;

    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/d;->F()Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    goto :goto_0

    .line 483
    :cond_4
    move v0, v2

    .line 484
    :goto_0
    new-instance v1, Ldw2/c;

    .line 485
    .line 486
    if-eqz p1, :cond_5

    .line 487
    .line 488
    const/4 v2, 0x1

    .line 489
    :cond_5
    invoke-direct {v1, p2, v2, v0}, Ldw2/c;-><init>(Landroid/view/ViewGroup;ZZ)V

    .line 490
    .line 491
    .line 492
    return-object v1

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_21
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_9
        :pswitch_9
        :pswitch_6
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_21
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_2
        :pswitch_9
        :pswitch_1
    .end packed-switch

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_a
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_a
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_a
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_a
        :pswitch_a
        :pswitch_e
        :pswitch_a
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lbw2/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x29

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    invoke-super {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Ltv2/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/16 p1, 0xc

    .line 21
    .line 22
    return p1

    .line 23
    :cond_1
    invoke-super {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Lcom/tencent/mobileqq/search/model/d;

    .line 28
    .line 29
    const/16 v1, 0x39

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-super {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/search/model/d;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-boolean p1, p1, Lcom/tencent/mobileqq/search/model/d;->I:Z

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :cond_2
    return v1

    .line 48
    :cond_3
    invoke-super {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v0, v0, Lbw2/d;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-super {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lbw2/d;

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-boolean p1, p1, Lbw2/d;->E:Z

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    const/16 p1, 0x31

    .line 69
    .line 70
    return p1

    .line 71
    :cond_4
    return v1

    .line 72
    :cond_5
    invoke-super {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    instance-of v0, v0, Lbw2/g;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    const/16 p1, 0x3c

    .line 81
    .line 82
    return p1

    .line 83
    :cond_6
    invoke-virtual {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    instance-of v0, v0, Lbw2/b;

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    const/16 p1, 0xa

    .line 92
    .line 93
    return p1

    .line 94
    :cond_7
    invoke-virtual {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    instance-of v0, v0, Lbw2/c;

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    const/16 p1, 0xb

    .line 103
    .line 104
    return p1

    .line 105
    :cond_8
    invoke-super {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    instance-of v0, v0, Lbw2/f;

    .line 110
    .line 111
    if-nez v0, :cond_1a

    .line 112
    .line 113
    invoke-super {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    instance-of v0, v0, Lcom/tencent/mobileqq/search/model/e;

    .line 118
    .line 119
    if-nez v0, :cond_1a

    .line 120
    .line 121
    invoke-super {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    instance-of v0, v0, Lbw2/i;

    .line 126
    .line 127
    if-nez v0, :cond_1a

    .line 128
    .line 129
    invoke-super {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    instance-of v0, v0, Lbw2/j;

    .line 134
    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_9
    invoke-virtual {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    instance-of v0, v0, Lbw2/h;

    .line 144
    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    const/16 p1, 0x11

    .line 148
    .line 149
    return p1

    .line 150
    :cond_a
    invoke-virtual {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    instance-of v0, v0, Ljw2/ag;

    .line 155
    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    const/16 p1, 0x3b

    .line 159
    .line 160
    return p1

    .line 161
    :cond_b
    invoke-virtual {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    instance-of v0, v0, Ljw2/c;

    .line 166
    .line 167
    if-eqz v0, :cond_11

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljw2/c;

    .line 174
    .line 175
    const/16 v0, 0x19

    .line 176
    .line 177
    if-nez p1, :cond_c

    .line 178
    .line 179
    return v0

    .line 180
    :cond_c
    invoke-virtual {p1}, Ljw2/c;->M()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    const/16 v1, 0x3e9

    .line 185
    .line 186
    if-eq p1, v1, :cond_10

    .line 187
    .line 188
    const/16 v1, 0x3ea

    .line 189
    .line 190
    if-eq p1, v1, :cond_f

    .line 191
    .line 192
    const/16 v1, 0x453

    .line 193
    .line 194
    if-eq p1, v1, :cond_e

    .line 195
    .line 196
    const/high16 v1, 0x10000000

    .line 197
    .line 198
    if-eq p1, v1, :cond_d

    .line 199
    .line 200
    return v0

    .line 201
    :cond_d
    const/16 p1, 0x1a

    .line 202
    .line 203
    return p1

    .line 204
    :cond_e
    const/16 p1, 0x40

    .line 205
    .line 206
    return p1

    .line 207
    :cond_f
    const/16 p1, 0x16

    .line 208
    .line 209
    return p1

    .line 210
    :cond_10
    const/16 p1, 0x15

    .line 211
    .line 212
    return p1

    .line 213
    :cond_11
    invoke-virtual {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    instance-of v0, v0, Lnv2/c;

    .line 218
    .line 219
    if-eqz v0, :cond_15

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lnv2/c;

    .line 226
    .line 227
    const/16 v0, 0x1d

    .line 228
    .line 229
    if-nez p1, :cond_12

    .line 230
    .line 231
    return v0

    .line 232
    :cond_12
    iget p1, p1, Lnv2/c;->M:I

    .line 233
    .line 234
    const/4 v1, -0x4

    .line 235
    if-eq p1, v1, :cond_14

    .line 236
    .line 237
    const/4 v1, -0x3

    .line 238
    if-eq p1, v1, :cond_13

    .line 239
    .line 240
    return v0

    .line 241
    :cond_13
    const/16 p1, 0x1e

    .line 242
    .line 243
    return p1

    .line 244
    :cond_14
    const/16 p1, 0x24

    .line 245
    .line 246
    return p1

    .line 247
    :cond_15
    invoke-virtual {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    instance-of v0, v0, Lcom/tencent/mobileqq/search/tux/g;

    .line 252
    .line 253
    if-eqz v0, :cond_16

    .line 254
    .line 255
    const/16 p1, 0x4b

    .line 256
    .line 257
    return p1

    .line 258
    :cond_16
    invoke-virtual {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    instance-of v0, v0, Ljw2/l;

    .line 263
    .line 264
    if-eqz v0, :cond_18

    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Ljw2/l;

    .line 271
    .line 272
    const/16 v0, 0x2d

    .line 273
    .line 274
    if-nez p1, :cond_17

    .line 275
    .line 276
    return v0

    .line 277
    :cond_17
    invoke-virtual {p1}, Ljw2/l;->M()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    packed-switch p1, :pswitch_data_0

    .line 282
    .line 283
    .line 284
    :pswitch_0
    return v0

    .line 285
    :pswitch_1
    const/16 p1, 0x4a

    .line 286
    .line 287
    return p1

    .line 288
    :pswitch_2
    const/16 p1, 0x49

    .line 289
    .line 290
    return p1

    .line 291
    :pswitch_3
    const/16 p1, 0x48

    .line 292
    .line 293
    return p1

    .line 294
    :pswitch_4
    const/16 p1, 0x47

    .line 295
    .line 296
    return p1

    .line 297
    :pswitch_5
    const/16 p1, 0x46

    .line 298
    .line 299
    return p1

    .line 300
    :pswitch_6
    const/16 p1, 0x45

    .line 301
    .line 302
    return p1

    .line 303
    :pswitch_7
    const/16 p1, 0x42

    .line 304
    .line 305
    return p1

    .line 306
    :pswitch_8
    const/16 p1, 0x41

    .line 307
    .line 308
    return p1

    .line 309
    :pswitch_9
    const/16 p1, 0x3f

    .line 310
    .line 311
    return p1

    .line 312
    :pswitch_a
    const/16 p1, 0x3d

    .line 313
    .line 314
    return p1

    .line 315
    :pswitch_b
    const/16 p1, 0x37

    .line 316
    .line 317
    return p1

    .line 318
    :pswitch_c
    const/16 p1, 0x36

    .line 319
    .line 320
    return p1

    .line 321
    :pswitch_d
    const/16 p1, 0x35

    .line 322
    .line 323
    return p1

    .line 324
    :pswitch_e
    const/16 p1, 0x34

    .line 325
    .line 326
    return p1

    .line 327
    :pswitch_f
    const/16 p1, 0x33

    .line 328
    .line 329
    return p1

    .line 330
    :pswitch_10
    const/16 p1, 0x32

    .line 331
    .line 332
    return p1

    .line 333
    :pswitch_11
    const/16 p1, 0x30

    .line 334
    .line 335
    return p1

    .line 336
    :pswitch_12
    const/16 p1, 0x2f

    .line 337
    .line 338
    return p1

    .line 339
    :pswitch_13
    const/16 p1, 0x2c

    .line 340
    .line 341
    return p1

    .line 342
    :pswitch_14
    const/16 p1, 0x2a

    .line 343
    .line 344
    return p1

    .line 345
    :pswitch_15
    const/16 p1, 0x27

    .line 346
    .line 347
    return p1

    .line 348
    :pswitch_16
    const/16 p1, 0x26

    .line 349
    .line 350
    return p1

    .line 351
    :cond_18
    invoke-virtual {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    instance-of p1, p1, Lkx2/b;

    .line 356
    .line 357
    if-eqz p1, :cond_19

    .line 358
    .line 359
    const/16 p1, 0x2e

    .line 360
    .line 361
    return p1

    .line 362
    :cond_19
    const/4 p1, 0x4

    .line 363
    return p1

    .line 364
    :cond_1a
    :goto_0
    const/16 p1, 0xd

    .line 365
    .line 366
    return p1

    .line 367
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 26

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {v3}, Lcom/tencent/mobileqq/search/SearchUtil;->q(Lcom/tencent/mobileqq/search/model/q;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "obj_lct"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "get_src"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "client"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "event_src"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "exp_item"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "e = "

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "Q.uniteSearch.BaseMvpAdapter"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "project"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v14, "all_result"

    .line 41
    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    if-lez v0, :cond_3

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v16

    .line 52
    if-eqz v16, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v13, v0

    .line 59
    check-cast v13, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 60
    .line 61
    iget-boolean v0, v13, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->d:Z

    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    iput-boolean v15, v13, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->d:Z

    .line 66
    .line 67
    new-instance v15, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/search/report/c;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v15, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v15, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "native"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v15, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    iget v0, v13, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 89
    .line 90
    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    new-instance v9, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/4 v9, 0x2

    .line 111
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    new-instance v9, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 125
    .line 126
    invoke-direct {v9}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v14}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v9, v6}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    move-object/from16 v17, v6

    .line 138
    .line 139
    new-instance v6, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    move-object/from16 v18, v1

    .line 145
    .line 146
    move-object/from16 v19, v2

    .line 147
    .line 148
    iget-wide v1, v13, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->b:J

    .line 149
    .line 150
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v9, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v2, v13, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->e:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v2, v13, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget v2, v8, Lhv2/c;->m:I

    .line 177
    .line 178
    invoke-static {v2}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    sget-wide v8, Lcom/tencent/mobileqq/search/util/SearchUtils;->m:J

    .line 207
    .line 208
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 220
    .line 221
    .line 222
    const/4 v1, 0x1

    .line 223
    iput-boolean v1, v13, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->d:Z

    .line 224
    .line 225
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 226
    .line 227
    invoke-virtual {v0, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_0
    move-object/from16 v18, v1

    .line 232
    .line 233
    move-object/from16 v19, v2

    .line 234
    .line 235
    move-object/from16 v17, v6

    .line 236
    .line 237
    :goto_1
    instance-of v0, v3, Lcom/tencent/mobileqq/search/model/t;

    .line 238
    .line 239
    if-eqz v0, :cond_2

    .line 240
    .line 241
    move-object v0, v3

    .line 242
    check-cast v0, Lcom/tencent/mobileqq/search/model/t;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_2

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-lez v2, :cond_2

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/t;->q()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    const/4 v6, 0x0

    .line 269
    :goto_2
    if-ge v6, v2, :cond_2

    .line 270
    .line 271
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 272
    .line 273
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_1

    .line 282
    .line 283
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    move-object v8, v0

    .line 292
    check-cast v8, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 293
    .line 294
    iget-boolean v0, v8, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->d:Z

    .line 295
    .line 296
    if-nez v0, :cond_1

    .line 297
    .line 298
    const/4 v9, 0x1

    .line 299
    iput-boolean v9, v8, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->d:Z

    .line 300
    .line 301
    new-instance v9, Lorg/json/JSONObject;

    .line 302
    .line 303
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 304
    .line 305
    .line 306
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/search/report/c;->c()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v9, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v0, "native"
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    .line 317
    .line 318
    .line 319
    move-object/from16 v13, v19

    .line 320
    .line 321
    :try_start_2
    invoke-virtual {v9, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    iget v0, v8, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 325
    .line 326
    move-object/from16 v15, v18

    .line 327
    .line 328
    :try_start_3
    invoke-virtual {v9, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 329
    .line 330
    .line 331
    move/from16 v18, v2

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :catch_1
    move-exception v0

    .line 335
    goto :goto_3

    .line 336
    :catch_2
    move-exception v0

    .line 337
    move-object/from16 v15, v18

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :catch_3
    move-exception v0

    .line 341
    move-object/from16 v15, v18

    .line 342
    .line 343
    move-object/from16 v13, v19

    .line 344
    .line 345
    :goto_3
    move/from16 v18, v2

    .line 346
    .line 347
    new-instance v2, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/4 v2, 0x2

    .line 363
    invoke-static {v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :goto_4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 375
    .line 376
    new-instance v2, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 377
    .line 378
    invoke-direct {v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v14}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    move-object/from16 v19, v14

    .line 386
    .line 387
    move-object/from16 v14, v17

    .line 388
    .line 389
    invoke-virtual {v2, v14}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    new-instance v14, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    move-object/from16 v20, v4

    .line 399
    .line 400
    move-object/from16 v21, v5

    .line 401
    .line 402
    iget-wide v4, v8, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->b:J

    .line 403
    .line 404
    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    iget-object v4, v8, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->e:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    iget-object v4, v8, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    move-object/from16 v14, p0

    .line 431
    .line 432
    iget v4, v14, Lhv2/c;->m:I

    .line 433
    .line 434
    invoke-static {v4}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    new-instance v4, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    move-object v5, v10

    .line 463
    sget-wide v9, Lcom/tencent/mobileqq/search/util/SearchUtils;->m:J

    .line 464
    .line 465
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 477
    .line 478
    .line 479
    const/4 v2, 0x1

    .line 480
    iput-boolean v2, v8, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->d:Z

    .line 481
    .line 482
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 483
    .line 484
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Lcom/tencent/mobileqq/search/model/q;

    .line 489
    .line 490
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_1
    move-object/from16 v20, v4

    .line 495
    .line 496
    move-object/from16 v21, v5

    .line 497
    .line 498
    move-object v5, v10

    .line 499
    move-object/from16 v15, v18

    .line 500
    .line 501
    move-object/from16 v13, v19

    .line 502
    .line 503
    move/from16 v18, v2

    .line 504
    .line 505
    move-object/from16 v19, v14

    .line 506
    .line 507
    move-object/from16 v14, p0

    .line 508
    .line 509
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 510
    .line 511
    move-object v10, v5

    .line 512
    move/from16 v2, v18

    .line 513
    .line 514
    move-object/from16 v14, v19

    .line 515
    .line 516
    move-object/from16 v4, v20

    .line 517
    .line 518
    move-object/from16 v5, v21

    .line 519
    .line 520
    move-object/from16 v19, v13

    .line 521
    .line 522
    move-object/from16 v18, v15

    .line 523
    .line 524
    goto/16 :goto_2

    .line 525
    .line 526
    :cond_2
    move-object/from16 v20, v4

    .line 527
    .line 528
    move-object/from16 v21, v5

    .line 529
    .line 530
    move-object v5, v10

    .line 531
    move-object/from16 v15, v18

    .line 532
    .line 533
    move-object/from16 v13, v19

    .line 534
    .line 535
    move-object/from16 v19, v14

    .line 536
    .line 537
    move-object/from16 v14, p0

    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_3
    move-object v15, v1

    .line 541
    move-object v13, v2

    .line 542
    move-object/from16 v20, v4

    .line 543
    .line 544
    move-object/from16 v21, v5

    .line 545
    .line 546
    move-object/from16 v17, v6

    .line 547
    .line 548
    move-object v5, v10

    .line 549
    move-object/from16 v19, v14

    .line 550
    .line 551
    move-object v14, v8

    .line 552
    :goto_6
    instance-of v0, v3, Ljw2/b;

    .line 553
    .line 554
    const-string/jumbo v2, "web"

    .line 555
    .line 556
    .line 557
    if-eqz v0, :cond_6

    .line 558
    .line 559
    move-object v6, v3

    .line 560
    check-cast v6, Ljw2/b;

    .line 561
    .line 562
    invoke-virtual {v6}, Ljw2/b;->s()Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    if-eqz v0, :cond_5

    .line 567
    .line 568
    invoke-virtual {v6}, Ljw2/b;->s()Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-lez v0, :cond_5

    .line 577
    .line 578
    const/4 v8, 0x0

    .line 579
    :goto_7
    invoke-virtual {v6}, Ljw2/b;->s()Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-ge v8, v0, :cond_5

    .line 588
    .line 589
    invoke-virtual {v6}, Ljw2/b;->s()Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Lcom/tencent/mobileqq/search/model/q;

    .line 598
    .line 599
    sget-object v9, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 600
    .line 601
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v10

    .line 605
    if-eqz v10, :cond_4

    .line 606
    .line 607
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    move-object v9, v0

    .line 612
    check-cast v9, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 613
    .line 614
    iget-boolean v0, v9, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->d:Z

    .line 615
    .line 616
    if-nez v0, :cond_4

    .line 617
    .line 618
    const/4 v10, 0x1

    .line 619
    iput-boolean v10, v9, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->d:Z

    .line 620
    .line 621
    new-instance v10, Lorg/json/JSONObject;

    .line 622
    .line 623
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 624
    .line 625
    .line 626
    :try_start_4
    invoke-static {}, Lcom/tencent/mobileqq/search/report/c;->c()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v10, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5

    .line 631
    .line 632
    .line 633
    move-object/from16 v1, v20

    .line 634
    .line 635
    move-object/from16 v4, v21

    .line 636
    .line 637
    :try_start_5
    invoke-virtual {v10, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v10, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 641
    .line 642
    .line 643
    iget v0, v9, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 644
    .line 645
    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 646
    .line 647
    .line 648
    move-object/from16 v21, v6

    .line 649
    .line 650
    goto :goto_9

    .line 651
    :catch_4
    move-exception v0

    .line 652
    goto :goto_8

    .line 653
    :catch_5
    move-exception v0

    .line 654
    move-object/from16 v1, v20

    .line 655
    .line 656
    move-object/from16 v4, v21

    .line 657
    .line 658
    :goto_8
    move-object/from16 v21, v6

    .line 659
    .line 660
    new-instance v6, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    const/4 v6, 0x2

    .line 676
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 677
    .line 678
    .line 679
    :goto_9
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 688
    .line 689
    new-instance v6, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 690
    .line 691
    invoke-direct {v6}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 692
    .line 693
    .line 694
    move-object/from16 v22, v5

    .line 695
    .line 696
    move-object/from16 v5, v19

    .line 697
    .line 698
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    move-object/from16 v5, v17

    .line 703
    .line 704
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    new-instance v5, Ljava/lang/StringBuilder;

    .line 709
    .line 710
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 711
    .line 712
    .line 713
    move-object/from16 v24, v1

    .line 714
    .line 715
    move-object/from16 v23, v2

    .line 716
    .line 717
    iget-wide v1, v9, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->b:J

    .line 718
    .line 719
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    iget-object v2, v9, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->e:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    iget-object v2, v9, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 740
    .line 741
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    iget v2, v14, Lhv2/c;->m:I

    .line 746
    .line 747
    invoke-static {v2}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    new-instance v2, Ljava/lang/StringBuilder;

    .line 764
    .line 765
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    sget-wide v5, Lcom/tencent/mobileqq/search/util/SearchUtils;->m:J

    .line 776
    .line 777
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 789
    .line 790
    .line 791
    goto :goto_a

    .line 792
    :cond_4
    move-object/from16 v23, v2

    .line 793
    .line 794
    move-object/from16 v22, v5

    .line 795
    .line 796
    move-object/from16 v24, v20

    .line 797
    .line 798
    move-object/from16 v4, v21

    .line 799
    .line 800
    move-object/from16 v21, v6

    .line 801
    .line 802
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 803
    .line 804
    move-object/from16 v6, v21

    .line 805
    .line 806
    move-object/from16 v5, v22

    .line 807
    .line 808
    move-object/from16 v2, v23

    .line 809
    .line 810
    move-object/from16 v20, v24

    .line 811
    .line 812
    move-object/from16 v21, v4

    .line 813
    .line 814
    goto/16 :goto_7

    .line 815
    .line 816
    :cond_5
    move-object v6, v12

    .line 817
    move-object/from16 v10, v19

    .line 818
    .line 819
    :goto_b
    const/4 v1, 0x0

    .line 820
    goto/16 :goto_18

    .line 821
    .line 822
    :cond_6
    move-object/from16 v23, v2

    .line 823
    .line 824
    move-object/from16 v22, v5

    .line 825
    .line 826
    move-object/from16 v24, v20

    .line 827
    .line 828
    move-object/from16 v4, v21

    .line 829
    .line 830
    instance-of v0, v3, Lcom/tencent/mobileqq/search/model/z;

    .line 831
    .line 832
    if-eqz v0, :cond_9

    .line 833
    .line 834
    move-object v0, v3

    .line 835
    check-cast v0, Lcom/tencent/mobileqq/search/model/z;

    .line 836
    .line 837
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/z;->g0:Ljava/util/ArrayList;

    .line 838
    .line 839
    if-eqz v0, :cond_8

    .line 840
    .line 841
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-eqz v0, :cond_8

    .line 850
    .line 851
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    move-object v2, v0

    .line 856
    check-cast v2, Ljw2/s;

    .line 857
    .line 858
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 859
    .line 860
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    if-eqz v5, :cond_7

    .line 865
    .line 866
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    move-object v5, v0

    .line 871
    check-cast v5, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 872
    .line 873
    iget-boolean v0, v5, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->d:Z

    .line 874
    .line 875
    if-nez v0, :cond_7

    .line 876
    .line 877
    const/4 v6, 0x1

    .line 878
    iput-boolean v6, v5, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->d:Z

    .line 879
    .line 880
    new-instance v6, Lorg/json/JSONObject;

    .line 881
    .line 882
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 883
    .line 884
    .line 885
    :try_start_6
    invoke-static {}, Lcom/tencent/mobileqq/search/report/c;->c()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v6, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_8

    .line 890
    .line 891
    .line 892
    move-object/from16 v8, v24

    .line 893
    .line 894
    :try_start_7
    invoke-virtual {v6, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    .line 895
    .line 896
    .line 897
    move-object/from16 v9, v23

    .line 898
    .line 899
    :try_start_8
    invoke-virtual {v6, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 900
    .line 901
    .line 902
    iget v0, v5, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 903
    .line 904
    invoke-virtual {v6, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 905
    .line 906
    .line 907
    const-string/jumbo v0, "extra_info"

    .line 908
    .line 909
    .line 910
    iget-object v10, v2, Ljw2/s;->h0:Ljava/lang/String;

    .line 911
    .line 912
    invoke-virtual {v6, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 913
    .line 914
    .line 915
    const-string/jumbo v0, "tepl"

    .line 916
    .line 917
    .line 918
    iget-object v10, v2, Ljw2/l;->R:Ljava/lang/String;

    .line 919
    .line 920
    invoke-virtual {v6, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_6

    .line 921
    .line 922
    .line 923
    move-object/from16 v21, v1

    .line 924
    .line 925
    move-object/from16 v10, v22

    .line 926
    .line 927
    goto :goto_e

    .line 928
    :catch_6
    move-exception v0

    .line 929
    goto :goto_d

    .line 930
    :catch_7
    move-exception v0

    .line 931
    move-object/from16 v9, v23

    .line 932
    .line 933
    goto :goto_d

    .line 934
    :catch_8
    move-exception v0

    .line 935
    move-object/from16 v9, v23

    .line 936
    .line 937
    move-object/from16 v8, v24

    .line 938
    .line 939
    :goto_d
    new-instance v10, Ljava/lang/StringBuilder;

    .line 940
    .line 941
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    move-object/from16 v21, v1

    .line 955
    .line 956
    move-object/from16 v10, v22

    .line 957
    .line 958
    const/4 v1, 0x2

    .line 959
    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 960
    .line 961
    .line 962
    :goto_e
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 971
    .line 972
    new-instance v1, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 973
    .line 974
    invoke-direct {v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 975
    .line 976
    .line 977
    move-object/from16 v22, v10

    .line 978
    .line 979
    move-object/from16 v10, v19

    .line 980
    .line 981
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    move-object/from16 v19, v7

    .line 986
    .line 987
    move-object/from16 v7, v17

    .line 988
    .line 989
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    new-instance v7, Ljava/lang/StringBuilder;

    .line 994
    .line 995
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 996
    .line 997
    .line 998
    move-object/from16 v24, v8

    .line 999
    .line 1000
    move-object/from16 v23, v9

    .line 1001
    .line 1002
    iget-wide v8, v2, Ljw2/l;->N:J

    .line 1003
    .line 1004
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v7

    .line 1014
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    iget-object v2, v2, Ljw2/s;->i0:Ljava/lang/String;

    .line 1019
    .line 1020
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    iget-object v2, v5, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 1025
    .line 1026
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    iget v2, v14, Lhv2/c;->m:I

    .line 1031
    .line 1032
    invoke-static {v2}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    sget-wide v5, Lcom/tencent/mobileqq/search/util/SearchUtils;->m:J

    .line 1061
    .line 1062
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_f

    .line 1077
    :cond_7
    move-object/from16 v21, v1

    .line 1078
    .line 1079
    move-object/from16 v10, v19

    .line 1080
    .line 1081
    move-object/from16 v19, v7

    .line 1082
    .line 1083
    :goto_f
    move-object/from16 v7, v19

    .line 1084
    .line 1085
    move-object/from16 v1, v21

    .line 1086
    .line 1087
    move-object/from16 v19, v10

    .line 1088
    .line 1089
    goto/16 :goto_c

    .line 1090
    .line 1091
    :cond_8
    move-object/from16 v10, v19

    .line 1092
    .line 1093
    goto/16 :goto_12

    .line 1094
    .line 1095
    :cond_9
    move-object/from16 v10, v19

    .line 1096
    .line 1097
    move-object/from16 v19, v7

    .line 1098
    .line 1099
    instance-of v0, v3, Ljw2/u;

    .line 1100
    .line 1101
    const-string/jumbo v1, "1"

    .line 1102
    .line 1103
    .line 1104
    const-string/jumbo v2, "2073745984"

    .line 1105
    .line 1106
    .line 1107
    const-string/jumbo v5, "exp_web_search"

    .line 1108
    .line 1109
    .line 1110
    const-string/jumbo v6, "}"

    .line 1111
    .line 1112
    .line 1113
    const-string/jumbo v7, "{experiment_id:"

    .line 1114
    .line 1115
    .line 1116
    if-eqz v0, :cond_d

    .line 1117
    .line 1118
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 1119
    .line 1120
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v4

    .line 1124
    if-eqz v4, :cond_c

    .line 1125
    .line 1126
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    check-cast v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 1131
    .line 1132
    move-object v4, v3

    .line 1133
    check-cast v4, Ljw2/u;

    .line 1134
    .line 1135
    iget-boolean v8, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->d:Z

    .line 1136
    .line 1137
    if-nez v8, :cond_c

    .line 1138
    .line 1139
    const/4 v8, 0x1

    .line 1140
    iput-boolean v8, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->d:Z

    .line 1141
    .line 1142
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    iget-object v9, v4, Ljw2/u;->k0:Ljava/util/List;

    .line 1148
    .line 1149
    if-eqz v9, :cond_b

    .line 1150
    .line 1151
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1152
    .line 1153
    .line 1154
    move-result v9

    .line 1155
    if-lez v9, :cond_b

    .line 1156
    .line 1157
    const/4 v9, 0x0

    .line 1158
    :goto_10
    iget-object v11, v4, Ljw2/u;->k0:Ljava/util/List;

    .line 1159
    .line 1160
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1161
    .line 1162
    .line 1163
    move-result v11

    .line 1164
    if-ge v9, v11, :cond_b

    .line 1165
    .line 1166
    iget-object v11, v4, Ljw2/u;->k0:Ljava/util/List;

    .line 1167
    .line 1168
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1169
    .line 1170
    .line 1171
    move-result v11

    .line 1172
    const/4 v13, 0x1

    .line 1173
    sub-int/2addr v11, v13

    .line 1174
    if-eq v9, v11, :cond_a

    .line 1175
    .line 1176
    iget-object v11, v4, Ljw2/u;->k0:Ljava/util/List;

    .line 1177
    .line 1178
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v11

    .line 1182
    check-cast v11, Ljw2/h;

    .line 1183
    .line 1184
    iget-object v11, v11, Ljw2/h;->b:Ljava/lang/String;

    .line 1185
    .line 1186
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    .line 1189
    const-string/jumbo v11, "::"

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    goto :goto_11

    .line 1196
    :cond_a
    iget-object v11, v4, Ljw2/u;->k0:Ljava/util/List;

    .line 1197
    .line 1198
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v11

    .line 1202
    check-cast v11, Ljw2/h;

    .line 1203
    .line 1204
    iget-object v11, v11, Ljw2/h;->b:Ljava/lang/String;

    .line 1205
    .line 1206
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    :goto_11
    add-int/lit8 v9, v9, 0x1

    .line 1210
    .line 1211
    goto :goto_10

    .line 1212
    :cond_b
    new-instance v4, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1213
    .line 1214
    invoke-direct {v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v4, v10}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v4

    .line 1221
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v4

    .line 1225
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    iget-object v0, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 1230
    .line 1231
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    iget v2, v14, Lhv2/c;->m:I

    .line 1236
    .line 1237
    invoke-static {v2}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver4(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver5(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    sget-object v2, Lcom/tencent/mobileqq/search/report/c;->b:Ljava/lang/String;

    .line 1266
    .line 1267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    const/4 v1, 0x0

    .line 1282
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 1283
    .line 1284
    .line 1285
    :cond_c
    :goto_12
    move-object v6, v12

    .line 1286
    goto/16 :goto_b

    .line 1287
    .line 1288
    :cond_d
    instance-of v0, v3, Ljw2/l;

    .line 1289
    .line 1290
    if-eqz v0, :cond_e

    .line 1291
    .line 1292
    instance-of v0, v3, Ljw2/z;

    .line 1293
    .line 1294
    if-eqz v0, :cond_f

    .line 1295
    .line 1296
    :cond_e
    instance-of v0, v3, Ljw2/c;

    .line 1297
    .line 1298
    if-nez v0, :cond_f

    .line 1299
    .line 1300
    instance-of v0, v3, Lnv2/c;

    .line 1301
    .line 1302
    if-eqz v0, :cond_c

    .line 1303
    .line 1304
    move-object v0, v3

    .line 1305
    check-cast v0, Lnv2/c;

    .line 1306
    .line 1307
    iget v0, v0, Lnv2/c;->M:I

    .line 1308
    .line 1309
    const/4 v8, -0x4

    .line 1310
    if-ne v0, v8, :cond_c

    .line 1311
    .line 1312
    :cond_f
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 1313
    .line 1314
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v8

    .line 1318
    if-eqz v8, :cond_c

    .line 1319
    .line 1320
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    move-object v8, v0

    .line 1325
    check-cast v8, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 1326
    .line 1327
    instance-of v0, v3, Ljw2/v;

    .line 1328
    .line 1329
    if-eqz v0, :cond_12

    .line 1330
    .line 1331
    move-object v0, v3

    .line 1332
    check-cast v0, Ljw2/v;

    .line 1333
    .line 1334
    iget-boolean v9, v8, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->d:Z

    .line 1335
    .line 1336
    if-nez v9, :cond_12

    .line 1337
    .line 1338
    const/4 v9, 0x1

    .line 1339
    iput-boolean v9, v8, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->d:Z

    .line 1340
    .line 1341
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1344
    .line 1345
    .line 1346
    move-object/from16 v21, v12

    .line 1347
    .line 1348
    iget-object v12, v0, Ljw2/v;->k0:Ljava/util/List;

    .line 1349
    .line 1350
    if-eqz v12, :cond_11

    .line 1351
    .line 1352
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1353
    .line 1354
    .line 1355
    move-result v12

    .line 1356
    if-lez v12, :cond_11

    .line 1357
    .line 1358
    move-object/from16 v25, v3

    .line 1359
    .line 1360
    const/4 v12, 0x0

    .line 1361
    :goto_13
    iget-object v3, v0, Ljw2/v;->k0:Ljava/util/List;

    .line 1362
    .line 1363
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1364
    .line 1365
    .line 1366
    move-result v3

    .line 1367
    if-ge v12, v3, :cond_10

    .line 1368
    .line 1369
    iget-object v3, v0, Ljw2/v;->k0:Ljava/util/List;

    .line 1370
    .line 1371
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    check-cast v3, Ljw2/af;

    .line 1376
    .line 1377
    iget-object v3, v3, Ljw2/af;->a:Ljava/lang/String;

    .line 1378
    .line 1379
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1380
    .line 1381
    .line 1382
    const-string/jumbo v3, "::"

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    add-int/lit8 v12, v12, 0x1

    .line 1389
    .line 1390
    goto :goto_13

    .line 1391
    :cond_10
    new-instance v0, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1392
    .line 1393
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    const-string/jumbo v3, "exp_relatedsearch_list"

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    const-string/jumbo v3, "1007"

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    iget-object v3, v8, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 1415
    .line 1416
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    iget v3, v14, Lhv2/c;->m:I

    .line 1421
    .line 1422
    invoke-static {v3}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v3

    .line 1434
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver4(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver5(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    .line 1450
    sget-object v3, Lcom/tencent/mobileqq/search/report/c;->b:Ljava/lang/String;

    .line 1451
    .line 1452
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    const/4 v1, 0x0

    .line 1467
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_14

    .line 1471
    :cond_11
    move-object/from16 v25, v3

    .line 1472
    .line 1473
    :goto_14
    new-instance v0, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1474
    .line 1475
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    iget-object v1, v8, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 1491
    .line 1492
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    iget v1, v14, Lhv2/c;->m:I

    .line 1497
    .line 1498
    invoke-static {v1}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    const-string/jumbo v1, "2"

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver5(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    .line 1521
    sget-object v2, Lcom/tencent/mobileqq/search/report/c;->b:Ljava/lang/String;

    .line 1522
    .line 1523
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    const/4 v1, 0x0

    .line 1538
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 1539
    .line 1540
    .line 1541
    goto :goto_15

    .line 1542
    :cond_12
    move-object/from16 v25, v3

    .line 1543
    .line 1544
    move-object/from16 v21, v12

    .line 1545
    .line 1546
    const/4 v1, 0x0

    .line 1547
    :goto_15
    iget-boolean v0, v8, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->d:Z

    .line 1548
    .line 1549
    if-nez v0, :cond_14

    .line 1550
    .line 1551
    const/4 v2, 0x1

    .line 1552
    iput-boolean v2, v8, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->d:Z

    .line 1553
    .line 1554
    new-instance v2, Lorg/json/JSONObject;

    .line 1555
    .line 1556
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1557
    .line 1558
    .line 1559
    :try_start_9
    invoke-static {}, Lcom/tencent/mobileqq/search/report/c;->c()Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    invoke-virtual {v2, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1564
    .line 1565
    .line 1566
    move-object/from16 v3, v24

    .line 1567
    .line 1568
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1569
    .line 1570
    .line 1571
    move-object/from16 v3, v23

    .line 1572
    .line 1573
    invoke-virtual {v2, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1574
    .line 1575
    .line 1576
    iget v0, v8, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 1577
    .line 1578
    invoke-virtual {v2, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_a

    .line 1579
    .line 1580
    .line 1581
    move-object/from16 v3, v25

    .line 1582
    .line 1583
    :try_start_a
    instance-of v0, v3, Ljw2/l;

    .line 1584
    .line 1585
    if-eqz v0, :cond_13

    .line 1586
    .line 1587
    const-string/jumbo v0, "tepl"

    .line 1588
    .line 1589
    .line 1590
    move-object v4, v3

    .line 1591
    check-cast v4, Ljw2/l;

    .line 1592
    .line 1593
    iget-object v4, v4, Ljw2/l;->R:Ljava/lang/String;

    .line 1594
    .line 1595
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_9

    .line 1596
    .line 1597
    .line 1598
    goto :goto_17

    .line 1599
    :catch_9
    move-exception v0

    .line 1600
    goto :goto_16

    .line 1601
    :catch_a
    move-exception v0

    .line 1602
    move-object/from16 v3, v25

    .line 1603
    .line 1604
    :goto_16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1605
    .line 1606
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1607
    .line 1608
    .line 1609
    move-object/from16 v5, v19

    .line 1610
    .line 1611
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    move-object/from16 v4, v22

    .line 1622
    .line 1623
    const/4 v5, 0x2

    .line 1624
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    :cond_13
    :goto_17
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1636
    .line 1637
    new-instance v4, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1638
    .line 1639
    invoke-direct {v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v4, v10}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v4

    .line 1646
    move-object/from16 v5, v17

    .line 1647
    .line 1648
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v4

    .line 1652
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1653
    .line 1654
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1655
    .line 1656
    .line 1657
    iget-wide v6, v8, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->b:J

    .line 1658
    .line 1659
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    move-object/from16 v6, v21

    .line 1663
    .line 1664
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v5

    .line 1671
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v4

    .line 1675
    iget-object v5, v8, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->e:Ljava/lang/String;

    .line 1676
    .line 1677
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v4

    .line 1681
    iget-object v5, v8, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 1682
    .line 1683
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v4

    .line 1687
    iget v5, v14, Lhv2/c;->m:I

    .line 1688
    .line 1689
    invoke-static {v5}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v5

    .line 1693
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v4

    .line 1697
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v2

    .line 1701
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v2

    .line 1705
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1706
    .line 1707
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v5

    .line 1714
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1715
    .line 1716
    .line 1717
    sget-wide v7, Lcom/tencent/mobileqq/search/util/SearchUtils;->m:J

    .line 1718
    .line 1719
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v4

    .line 1726
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v2

    .line 1730
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 1731
    .line 1732
    .line 1733
    goto :goto_18

    .line 1734
    :cond_14
    move-object/from16 v6, v21

    .line 1735
    .line 1736
    move-object/from16 v3, v25

    .line 1737
    .line 1738
    :goto_18
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->n:Ljava/util/HashMap;

    .line 1739
    .line 1740
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v0

    .line 1744
    if-eqz v0, :cond_19

    .line 1745
    .line 1746
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->n:Ljava/util/HashMap;

    .line 1747
    .line 1748
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    check-cast v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 1753
    .line 1754
    iget-boolean v2, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->d:Z

    .line 1755
    .line 1756
    if-nez v2, :cond_19

    .line 1757
    .line 1758
    iget-wide v4, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->b:J

    .line 1759
    .line 1760
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/search/util/SearchUtils;->D0(J)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v2

    .line 1764
    if-eqz v2, :cond_16

    .line 1765
    .line 1766
    iget-boolean v2, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->f:Z

    .line 1767
    .line 1768
    if-eqz v2, :cond_15

    .line 1769
    .line 1770
    const/4 v2, 0x2

    .line 1771
    goto :goto_19

    .line 1772
    :cond_15
    const/4 v2, 0x1

    .line 1773
    :goto_19
    const/4 v4, 0x4

    .line 1774
    new-array v4, v4, [Ljava/lang/String;

    .line 1775
    .line 1776
    iget-object v5, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 1777
    .line 1778
    const/4 v7, 0x0

    .line 1779
    aput-object v5, v4, v7

    .line 1780
    .line 1781
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1782
    .line 1783
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1784
    .line 1785
    .line 1786
    iget-wide v7, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->b:J

    .line 1787
    .line 1788
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v5

    .line 1798
    const/4 v7, 0x1

    .line 1799
    aput-object v5, v4, v7

    .line 1800
    .line 1801
    iget-object v5, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->e:Ljava/lang/String;

    .line 1802
    .line 1803
    const/4 v7, 0x2

    .line 1804
    aput-object v5, v4, v7

    .line 1805
    .line 1806
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1807
    .line 1808
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1809
    .line 1810
    .line 1811
    iget v7, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 1812
    .line 1813
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v5

    .line 1823
    const/4 v7, 0x3

    .line 1824
    aput-object v5, v4, v7

    .line 1825
    .line 1826
    const-string/jumbo v5, "exp_object"

    .line 1827
    .line 1828
    .line 1829
    const/4 v7, 0x0

    .line 1830
    invoke-static {v10, v5, v2, v7, v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->V0(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 1831
    .line 1832
    .line 1833
    const/4 v2, 0x1

    .line 1834
    iput-boolean v2, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->d:Z

    .line 1835
    .line 1836
    sget-object v2, Lcom/tencent/mobileqq/search/util/SearchUtils;->n:Ljava/util/HashMap;

    .line 1837
    .line 1838
    move-object v4, v3

    .line 1839
    check-cast v4, Lcom/tencent/mobileqq/search/model/u;

    .line 1840
    .line 1841
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    :cond_16
    instance-of v2, v3, Lnv2/c;

    .line 1845
    .line 1846
    if-eqz v2, :cond_19

    .line 1847
    .line 1848
    move-object v2, v3

    .line 1849
    check-cast v2, Lnv2/c;

    .line 1850
    .line 1851
    iget v2, v2, Lnv2/c;->M:I

    .line 1852
    .line 1853
    const/4 v4, -0x3

    .line 1854
    if-eq v2, v4, :cond_17

    .line 1855
    .line 1856
    const/4 v4, -0x4

    .line 1857
    if-ne v2, v4, :cond_19

    .line 1858
    .line 1859
    :cond_17
    iget-boolean v2, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->f:Z

    .line 1860
    .line 1861
    if-eqz v2, :cond_18

    .line 1862
    .line 1863
    const/4 v9, 0x2

    .line 1864
    goto :goto_1a

    .line 1865
    :cond_18
    const/4 v9, 0x1

    .line 1866
    :goto_1a
    const/4 v2, 0x4

    .line 1867
    new-array v2, v2, [Ljava/lang/String;

    .line 1868
    .line 1869
    iget-object v4, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 1870
    .line 1871
    const/4 v5, 0x0

    .line 1872
    aput-object v4, v2, v5

    .line 1873
    .line 1874
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1875
    .line 1876
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1877
    .line 1878
    .line 1879
    iget-wide v7, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->b:J

    .line 1880
    .line 1881
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v4

    .line 1891
    const/4 v5, 0x1

    .line 1892
    aput-object v4, v2, v5

    .line 1893
    .line 1894
    iget-object v4, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->e:Ljava/lang/String;

    .line 1895
    .line 1896
    const/4 v5, 0x2

    .line 1897
    aput-object v4, v2, v5

    .line 1898
    .line 1899
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1900
    .line 1901
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1902
    .line 1903
    .line 1904
    iget v0, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 1905
    .line 1906
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    const/4 v4, 0x3

    .line 1917
    aput-object v0, v2, v4

    .line 1918
    .line 1919
    const-string/jumbo v0, "exp_net_search"

    .line 1920
    .line 1921
    .line 1922
    const/4 v4, 0x0

    .line 1923
    invoke-static {v10, v0, v9, v4, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->V0(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 1924
    .line 1925
    .line 1926
    :cond_19
    move-object/from16 v2, p2

    .line 1927
    .line 1928
    invoke-direct {v14, v2, v3}, Lhv2/c;->o(Landroid/view/View;Lcom/tencent/mobileqq/search/model/q;)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v0

    .line 1932
    move/from16 v8, p1

    .line 1933
    .line 1934
    move-object/from16 v9, p3

    .line 1935
    .line 1936
    if-nez v0, :cond_1a

    .line 1937
    .line 1938
    move-object v0, v1

    .line 1939
    goto :goto_1b

    .line 1940
    :cond_1a
    move-object v0, v2

    .line 1941
    :goto_1b
    invoke-super {v14, v8, v0, v9}, Lkv2/a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v10

    .line 1945
    invoke-direct {v14, v8, v10, v3}, Lhv2/c;->i(ILandroid/view/View;Lcom/tencent/mobileqq/search/model/q;)V

    .line 1946
    .line 1947
    .line 1948
    const/4 v1, 0x1

    .line 1949
    if-nez v8, :cond_1b

    .line 1950
    .line 1951
    const/4 v7, 0x1

    .line 1952
    goto :goto_1c

    .line 1953
    :cond_1b
    const/4 v7, 0x0

    .line 1954
    :goto_1c
    if-lt v8, v1, :cond_1d

    .line 1955
    .line 1956
    invoke-virtual/range {p0 .. p1}, Lhv2/c;->getItemViewType(I)I

    .line 1957
    .line 1958
    .line 1959
    move-result v5

    .line 1960
    add-int/lit8 v2, v8, -0x1

    .line 1961
    .line 1962
    invoke-virtual {v14, v2}, Lhv2/c;->getItemViewType(I)I

    .line 1963
    .line 1964
    .line 1965
    move-result v6

    .line 1966
    if-ne v8, v1, :cond_1c

    .line 1967
    .line 1968
    const/16 v2, 0x49

    .line 1969
    .line 1970
    if-ne v5, v2, :cond_1c

    .line 1971
    .line 1972
    move v15, v1

    .line 1973
    goto :goto_1d

    .line 1974
    :cond_1c
    move-object/from16 v1, p0

    .line 1975
    .line 1976
    move-object v2, v10

    .line 1977
    move/from16 v4, p1

    .line 1978
    .line 1979
    invoke-direct/range {v1 .. v7}, Lhv2/c;->h(Landroid/view/View;Lcom/tencent/mobileqq/search/model/q;IIIZ)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v15

    .line 1983
    goto :goto_1d

    .line 1984
    :cond_1d
    move v15, v7

    .line 1985
    :goto_1d
    if-eqz v10, :cond_1f

    .line 1986
    .line 1987
    const v1, 0x7f0a150e

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v2

    .line 1994
    if-eqz v2, :cond_1f

    .line 1995
    .line 1996
    if-eqz v15, :cond_1e

    .line 1997
    .line 1998
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v1

    .line 2002
    const/16 v2, 0x8

    .line 2003
    .line 2004
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2005
    .line 2006
    .line 2007
    goto :goto_1e

    .line 2008
    :cond_1e
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v1

    .line 2012
    const/4 v2, 0x0

    .line 2013
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2014
    .line 2015
    .line 2016
    :cond_1f
    :goto_1e
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v1

    .line 2020
    invoke-virtual/range {p0 .. p1}, Lkv2/a;->getItemId(I)J

    .line 2021
    .line 2022
    .line 2023
    move-result-wide v5

    .line 2024
    move/from16 v2, p1

    .line 2025
    .line 2026
    move-object v3, v0

    .line 2027
    move-object/from16 v4, p3

    .line 2028
    .line 2029
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 2030
    .line 2031
    .line 2032
    return-object v10
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/16 v0, 0x4c

    .line 2
    .line 3
    return v0
.end method

.method protected j(Lcom/tencent/mobileqq/search/model/q;I)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/x;->h(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, -0x1

    .line 6
    :goto_0
    if-ltz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/x;->h(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    add-int/lit8 p2, p2, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    return v0
.end method

.method public k(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ljw2/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljw2/b;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljw2/b;->A()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v0, v0, Ljw2/c;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljw2/c;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljw2/c;->M()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public notifyDataSetChanged()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lkv2/a;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    move v4, v3

    .line 9
    move v5, v4

    .line 10
    :goto_0
    if-ge v2, v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    instance-of v7, v6, Lcom/tencent/mobileqq/search/model/d;

    .line 17
    .line 18
    if-eqz v7, :cond_1

    .line 19
    .line 20
    check-cast v6, Lcom/tencent/mobileqq/search/model/d;

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v6, v4, v3}, Lbw2/l;->y(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/model/d;->C()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v7, 0x2

    .line 33
    if-ne v4, v7, :cond_0

    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    :cond_0
    const/4 v4, 0x3

    .line 38
    invoke-virtual {v6, v4, v5}, Lbw2/l;->y(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v1, v3, v5}, Lbw2/l;->z(III)V

    .line 42
    .line 43
    .line 44
    move v4, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    instance-of v7, v6, Lbw2/l;

    .line 47
    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    check-cast v6, Lbw2/l;

    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    invoke-virtual {v6, v4, v3, v5}, Lbw2/l;->z(III)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    instance-of v7, v6, Ljw2/c;

    .line 59
    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    check-cast v6, Ljw2/c;

    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    invoke-virtual {v6, v4, v3, v5}, Ljw2/c;->d0(III)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lhv2/c;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    iget p1, p0, Lhv2/c;->f:I

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_3

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lhv2/c;->h:Lcom/tencent/widget/ListView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x0

    .line 23
    move v1, v0

    .line 24
    :goto_0
    if-ge v1, p1, :cond_3

    .line 25
    .line 26
    iget-object v2, p0, Lhv2/c;->h:Lcom/tencent/widget/ListView;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {p0, v2, p2, p3, p4}, Lhv2/c;->u(Landroid/view/View;ILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    move v3, v0

    .line 40
    :goto_1
    move-object v4, v2

    .line 41
    check-cast v4, Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ge v3, v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {p0, v4, p2, p3, p4}, Lhv2/c;->u(Landroid/view/View;ILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const v3, 0x7f0a343e

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    check-cast v2, Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    move v4, v0

    .line 77
    :goto_2
    if-ge v4, v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-direct {p0, v5, p2, p3, p4}, Lhv2/c;->u(Landroid/view/View;ILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhv2/c;->i:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lhv2/c;->F:Lcom/tencent/mobileqq/search/rich/RichNodeController;

    .line 9
    .line 10
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/rich/RichNodeController;->m(III)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhv2/c;->h:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_5

    .line 8
    :cond_0
    iput p2, p0, Lhv2/c;->f:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lhv2/c;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->cancelPendingRequests()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lhv2/c;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->pause()V

    .line 24
    .line 25
    .line 26
    goto :goto_4

    .line 27
    :cond_2
    :goto_0
    iget-object v1, p0, Lhv2/c;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lhv2/c;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->resume()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move v0, v2

    .line 43
    :goto_1
    iget-object v1, p0, Lhv2/c;->h:Lcom/tencent/widget/ListView;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    move v3, v2

    .line 50
    :goto_2
    if-ge v3, v1, :cond_6

    .line 51
    .line 52
    iget-object v4, p0, Lhv2/c;->h:Lcom/tencent/widget/ListView;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 59
    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    move v5, v2

    .line 63
    :goto_3
    move-object v6, v4

    .line 64
    check-cast v6, Landroid/view/ViewGroup;

    .line 65
    .line 66
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-ge v5, v7, :cond_4

    .line 71
    .line 72
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-direct {p0, v6}, Lhv2/c;->q(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-direct {p0, v4}, Lhv2/c;->q(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    :goto_4
    iget-object v0, p0, Lhv2/c;->i:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    invoke-interface {v0, p1, p2}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 95
    .line 96
    .line 97
    :cond_7
    iget-object p1, p0, Lhv2/c;->F:Lcom/tencent/mobileqq/search/rich/RichNodeController;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/rich/RichNodeController;->n(I)V

    .line 100
    .line 101
    .line 102
    :cond_8
    :goto_5
    return-void
.end method

.method public r(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lhv2/c;->m(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const-string/jumbo v3, "Q.uniteSearch.BaseMvpAdapter"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v2, "list is same "

    .line 16
    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v0, v4

    .line 29
    .line 30
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-super {p0, p1}, Lkv2/a;->g(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    new-array v0, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v2, "setItems "

    .line 40
    .line 41
    .line 42
    aput-object v2, v0, v1

    .line 43
    .line 44
    aput-object p1, v0, v4

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    invoke-static {v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhv2/c;->E:Z

    .line 2
    .line 3
    return-void
.end method
