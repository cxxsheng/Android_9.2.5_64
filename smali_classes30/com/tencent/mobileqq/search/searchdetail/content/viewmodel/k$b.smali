.class public final Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Liv2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->R1(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/LoadMoreType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000?\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JF\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u0018\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\rH\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "com/tencent/mobileqq/search/searchdetail/content/viewmodel/k$b",
        "Liv2/b;",
        "",
        "Lcom/tencent/mobileqq/search/searchdetail/a;",
        "list",
        "",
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
        "",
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

.field final synthetic b:Lcom/tencent/mobileqq/search/searchdetail/content/repo/LoadMoreType;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Lcom/tencent/mobileqq/search/searchdetail/content/repo/LoadMoreType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$b;->b:Lcom/tencent/mobileqq/search/searchdetail/content/repo/LoadMoreType;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$b;->b:Lcom/tencent/mobileqq/search/searchdetail/content/repo/LoadMoreType;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;-><init>(ZZLcom/tencent/mobileqq/search/searchdetail/content/repo/LoadMoreType;Ljava/util/List;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    const/4 v0, 0x1

    .line 37
    const/4 v1, -0x1

    .line 38
    invoke-virtual {p1, v1, p2, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->o2(ILjava/util/List;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onSuccess(Ljava/util/List;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;Lcom/tencent/qqnt/kernel/nativeinterface/SearchFloatButton;Ljava/util/List;Ljava/lang/String;)V
    .locals 7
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
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "emptyExtra"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "floatButton"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p4, "miniAppConditionFilters"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 26
    .line 27
    invoke-static {p4, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->E1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget-object p4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 31
    .line 32
    invoke-static {p4}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->B1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {p4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    iget-object p4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 43
    .line 44
    invoke-static {p4}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->B1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p4, v0, p2, p6}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->D1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Ljava/util/List;ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 52
    .line 53
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result p6

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "doLoadMore onSuccess isEnd="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, " list="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p6, " miniAppConditionFilters:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    const-string/jumbo p6, "QQSearch.NetDetail.SearchDetailTabContentViewModel"

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-interface {p4, p6, v0, p5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 105
    .line 106
    invoke-static {p4, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->G1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Z)V

    .line 107
    .line 108
    .line 109
    const/4 p4, 0x0

    .line 110
    if-eqz p2, :cond_1

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result p5

    .line 116
    if-eqz p5, :cond_1

    .line 117
    .line 118
    iget-object p5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 119
    .line 120
    invoke-static {p5}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->B1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p5

    .line 124
    check-cast p5, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result p5

    .line 130
    xor-int/2addr p5, v0

    .line 131
    if-eqz p5, :cond_1

    .line 132
    .line 133
    iget-object p5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 134
    .line 135
    invoke-static {p5}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->B1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p5

    .line 139
    iget-object p6, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 140
    .line 141
    invoke-static {p6}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->B1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p6

    .line 145
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result p6

    .line 149
    sub-int/2addr p6, v0

    .line 150
    invoke-interface {p5, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p5

    .line 154
    check-cast p5, Lcom/tencent/mobileqq/search/searchdetail/a;

    .line 155
    .line 156
    instance-of p6, p5, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 157
    .line 158
    if-eqz p6, :cond_1

    .line 159
    .line 160
    check-cast p5, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 161
    .line 162
    invoke-virtual {p5}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->t()Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;

    .line 163
    .line 164
    .line 165
    move-result-object p6

    .line 166
    iget p6, p6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;->bottomCorner:F

    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    cmpg-float p6, p6, v1

    .line 170
    .line 171
    if-nez p6, :cond_0

    .line 172
    .line 173
    move p6, v0

    .line 174
    goto :goto_0

    .line 175
    :cond_0
    move p6, p4

    .line 176
    :goto_0
    if-eqz p6, :cond_1

    .line 177
    .line 178
    invoke-virtual {p5}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->clone()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p5

    .line 182
    const-string/jumbo p6, "null cannot be cast to non-null type com.tencent.mobileqq.search.searchdetail.content.template.model.BaseTemplateItem"

    .line 183
    .line 184
    .line 185
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    check-cast p5, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 189
    .line 190
    invoke-virtual {p5}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->t()Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;

    .line 191
    .line 192
    .line 193
    move-result-object p6

    .line 194
    const/high16 v1, 0x41000000    # 8.0f

    .line 195
    .line 196
    iput v1, p6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;->bottomCorner:F

    .line 197
    .line 198
    iget-object p6, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 199
    .line 200
    invoke-static {p6}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->B1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object p6

    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 205
    .line 206
    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->B1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    sub-int/2addr v1, v0

    .line 215
    invoke-interface {p6, v1, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :cond_1
    iget-object p5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 219
    .line 220
    invoke-static {p5, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->H1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;)V

    .line 221
    .line 222
    .line 223
    iget-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 224
    .line 225
    invoke-virtual {p3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    new-instance p5, Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;

    .line 230
    .line 231
    const/4 v2, 0x1

    .line 232
    const/4 v3, 0x1

    .line 233
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$b;->b:Lcom/tencent/mobileqq/search/searchdetail/content/repo/LoadMoreType;

    .line 234
    .line 235
    move-object v1, p5

    .line 236
    move-object v5, p1

    .line 237
    move v6, p2

    .line 238
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;-><init>(ZZLcom/tencent/mobileqq/search/searchdetail/content/repo/LoadMoreType;Ljava/util/List;Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3, p5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 245
    .line 246
    const/4 p2, 0x0

    .line 247
    invoke-virtual {p1, p4, p2, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->o2(ILjava/util/List;Z)V

    .line 248
    .line 249
    .line 250
    return-void
.end method
