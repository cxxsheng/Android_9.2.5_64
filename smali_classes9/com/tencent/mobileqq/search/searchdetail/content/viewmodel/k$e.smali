.class public final Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Liv2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->A2(Landroid/app/Activity;Ljava/lang/String;ZZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Ljava/lang/String;ILcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000A\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002JF\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J\u0018\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0010H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "com/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e",
        "Liv2/b;",
        "",
        "userSource",
        "",
        "a",
        "",
        "Lcom/tencent/mobileqq/search/searchdetail/a;",
        "list",
        "isEnd",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;",
        "emptyExtra",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchFloatButton;",
        "floatButton",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;",
        "miniAppConditionFilters",
        "",
        "extData",
        "",
        "onSuccess",
        "errorCode",
        "errorMsg",
        "onFailed",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

.field final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;

.field final synthetic c:Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;

.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->b:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->c:Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final a(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x6

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0xb

    .line 20
    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->c2()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->c:Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->A1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    move-object v0, p2

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;-><init>(ZZLcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;Ljava/util/List;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->B1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 46
    .line 47
    const-string/jumbo p2, "error"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->D2(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 55
    .line 56
    const-string/jumbo p2, "success"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->D2(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 63
    .line 64
    const/4 v1, -0x1

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x4

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->p2(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;ILjava/util/List;ZILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onSuccess(Ljava/util/List;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;Lcom/tencent/qqnt/kernel/nativeinterface/SearchFloatButton;Ljava/util/List;Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchFloatButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/searchdetail/a;",
            ">;Z",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchFloatButton;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v5, p1

    .line 3
    move v1, p2

    .line 4
    move-object/from16 v2, p3

    .line 5
    .line 6
    move-object/from16 v3, p4

    .line 7
    .line 8
    const-string/jumbo v4, "list"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "emptyExtra"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "floatButton"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "miniAppConditionFilters"

    .line 27
    .line 28
    .line 29
    move-object/from16 v8, p5

    .line 30
    .line 31
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->I1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;I)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 41
    .line 42
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->L1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;I)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 46
    .line 47
    invoke-static {v4}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->B1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 55
    .line 56
    invoke-static {v4}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->z1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;->a()V

    .line 61
    .line 62
    .line 63
    iget-object v4, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 64
    .line 65
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->E1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 69
    .line 70
    invoke-static {v4}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->B1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    move-object v6, v5

    .line 75
    check-cast v6, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    iget-object v4, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 81
    .line 82
    invoke-static {v4}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->B1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    move-object/from16 v7, p6

    .line 87
    .line 88
    invoke-static {v4, v6, p2, v7}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->D1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Ljava/util/List;ZLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->b:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    iget-object v6, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 97
    .line 98
    invoke-static {v6}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->B1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_2

    .line 113
    .line 114
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lcom/tencent/mobileqq/search/searchdetail/a;

    .line 119
    .line 120
    instance-of v9, v7, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;

    .line 121
    .line 122
    if-eqz v9, :cond_0

    .line 123
    .line 124
    check-cast v7, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_0
    move-object v7, v12

    .line 128
    :goto_1
    if-nez v7, :cond_1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    iget-object v9, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;->title:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v10, "currentMiniAppConditionFilter.title"

    .line 134
    .line 135
    .line 136
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;->G(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    iget-object v6, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v10, 0x4

    .line 148
    const/4 v11, 0x0

    .line 149
    move-object/from16 v8, p5

    .line 150
    .line 151
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->p2(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;ILjava/util/List;ZILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 155
    .line 156
    invoke-static {v4, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->G1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Z)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 160
    .line 161
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->H1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;)V

    .line 162
    .line 163
    .line 164
    move-object v1, v5

    .line 165
    check-cast v1, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_4

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object v4, v2

    .line 182
    check-cast v4, Lcom/tencent/mobileqq/search/searchdetail/a;

    .line 183
    .line 184
    instance-of v4, v4, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/s;

    .line 185
    .line 186
    if-eqz v4, :cond_3

    .line 187
    .line 188
    move-object v12, v2

    .line 189
    :cond_4
    check-cast v12, Lcom/tencent/mobileqq/search/searchdetail/a;

    .line 190
    .line 191
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 192
    .line 193
    instance-of v2, v12, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/s;

    .line 194
    .line 195
    if-eqz v2, :cond_5

    .line 196
    .line 197
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v12, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/s;

    .line 204
    .line 205
    invoke-virtual {v12}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/s;->A()Lcom/tencent/qqnt/kernel/nativeinterface/SearchTopicHeader;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTopicHeader;->icon:Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

    .line 210
    .line 211
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 212
    .line 213
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->text:Ljava/lang/String;

    .line 214
    .line 215
    new-instance v6, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v7, "search finish topic="

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v4, " floatButton="

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const-string/jumbo v6, "QQSearch.NetDetail.SearchDetailTabContentViewModel"

    .line 243
    .line 244
    .line 245
    const/4 v7, 0x1

    .line 246
    invoke-interface {v2, v6, v7, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/s;->A()Lcom/tencent/qqnt/kernel/nativeinterface/SearchTopicHeader;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTopicHeader;->icon:Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

    .line 254
    .line 255
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 256
    .line 257
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->text:Ljava/lang/String;

    .line 258
    .line 259
    const-string/jumbo v4, "{\n                      \u2026ext\n                    }"

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_5
    const-string/jumbo v2, ""

    .line 267
    .line 268
    .line 269
    :goto_2
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->J1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 273
    .line 274
    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->C1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)Landroidx/lifecycle/MutableLiveData;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->c2()Landroidx/lifecycle/MutableLiveData;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    new-instance v8, Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;

    .line 288
    .line 289
    const/4 v2, 0x1

    .line 290
    const/4 v3, 0x1

    .line 291
    iget-object v4, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->c:Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;

    .line 292
    .line 293
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 294
    .line 295
    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->A1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    move-object v1, v8

    .line 300
    move-object v5, p1

    .line 301
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;-><init>(ZZLcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;Ljava/util/List;Z)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v8}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 308
    .line 309
    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->B1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_6

    .line 318
    .line 319
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 320
    .line 321
    const-string/jumbo v2, "empty"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->D2(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 329
    .line 330
    const-string/jumbo v2, "success"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->D2(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-eqz v1, :cond_7

    .line 343
    .line 344
    iget-boolean v2, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->d:Z

    .line 345
    .line 346
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 347
    .line 348
    iget-object v4, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->e:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz v2, :cond_7

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->i()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;->a()J

    .line 357
    .line 358
    .line 359
    move-result-wide v5

    .line 360
    const-wide/16 v7, 0x1

    .line 361
    .line 362
    cmp-long v2, v5, v7

    .line 363
    .line 364
    if-nez v2, :cond_7

    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->j()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;->a(I)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_7

    .line 375
    .line 376
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->g2()Landroidx/lifecycle/MutableLiveData;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_7
    return-void
.end method
