.class public final Ldk3/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldk3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006J\u000e\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0007R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u001e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Ldk3/e$a;",
        "",
        "",
        "defaultJumpUrl",
        "Ldk3/e;",
        "c",
        "",
        "Luw4/s;",
        "detailList",
        "b",
        "detail",
        "a",
        "",
        "EMPTY_ID",
        "I",
        "TAG",
        "Ljava/lang/String;",
        "Lmqq/util/WeakReference;",
        "Landroid/widget/TextView;",
        "descTxvCache",
        "Lmqq/util/WeakReference;",
        "titleTxvCache",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldk3/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Luw4/s;)Ldk3/e;
    .locals 14
    .param p1    # Luw4/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "detail"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v3, p1, Luw4/s;->k:I

    .line 8
    .line 9
    iget-object v0, p1, Luw4/s;->b:Luv4/g;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Luv4/g;

    .line 14
    .line 15
    invoke-direct {v0}, Luv4/g;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    move-object v4, v0

    .line 19
    iget-object v0, p1, Luw4/s;->f:[Luw4/p;

    .line 20
    .line 21
    const-string/jumbo v1, "detail.labels"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    array-length v7, v0

    .line 43
    move v8, v2

    .line 44
    :goto_0
    if-ge v8, v7, :cond_4

    .line 45
    .line 46
    aget-object v9, v0, v8

    .line 47
    .line 48
    iget v10, v9, Luw4/p;->b:I

    .line 49
    .line 50
    if-nez v10, :cond_2

    .line 51
    .line 52
    move v10, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v10, v2

    .line 55
    :goto_1
    if-eqz v10, :cond_3

    .line 56
    .line 57
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    move-object v0, v6

    .line 64
    :goto_2
    iget-object v6, p1, Luw4/s;->f:[Luw4/p;

    .line 65
    .line 66
    if-nez v6, :cond_6

    .line 67
    .line 68
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    :cond_5
    move-object v6, v1

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    array-length v7, v6

    .line 84
    move v8, v2

    .line 85
    :goto_3
    if-ge v8, v7, :cond_5

    .line 86
    .line 87
    aget-object v9, v6, v8

    .line 88
    .line 89
    iget v10, v9, Luw4/p;->b:I

    .line 90
    .line 91
    if-ne v10, v5, :cond_7

    .line 92
    .line 93
    move v10, v5

    .line 94
    goto :goto_4

    .line 95
    :cond_7
    move v10, v2

    .line 96
    :goto_4
    if-eqz v10, :cond_8

    .line 97
    .line 98
    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :goto_5
    iget-object v1, p1, Luw4/s;->h:Luw4/q;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    iget-object v1, v1, Luw4/q;->a:Luv4/g;

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    move-object v1, v2

    .line 113
    :goto_6
    if-nez v1, :cond_a

    .line 114
    .line 115
    new-instance v1, Luv4/g;

    .line 116
    .line 117
    invoke-direct {v1}, Luv4/g;-><init>()V

    .line 118
    .line 119
    .line 120
    :cond_a
    move-object v7, v1

    .line 121
    iget-object v1, p1, Luw4/s;->h:Luw4/q;

    .line 122
    .line 123
    if-eqz v1, :cond_b

    .line 124
    .line 125
    iget-object v2, v1, Luw4/q;->c:Luw4/u;

    .line 126
    .line 127
    :cond_b
    if-nez v2, :cond_c

    .line 128
    .line 129
    new-instance v1, Luw4/u;

    .line 130
    .line 131
    invoke-direct {v1}, Luw4/u;-><init>()V

    .line 132
    .line 133
    .line 134
    move-object v8, v1

    .line 135
    goto :goto_7

    .line 136
    :cond_c
    move-object v8, v2

    .line 137
    :goto_7
    iget-object v1, p1, Luw4/s;->j:[Luw4/u;

    .line 138
    .line 139
    if-eqz v1, :cond_d

    .line 140
    .line 141
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-nez v1, :cond_e

    .line 146
    .line 147
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    :cond_e
    move-object v9, v1

    .line 153
    iget-object v1, p1, Luw4/s;->a:Luw4/u;

    .line 154
    .line 155
    if-nez v1, :cond_f

    .line 156
    .line 157
    new-instance v1, Luw4/u;

    .line 158
    .line 159
    invoke-direct {v1}, Luw4/u;-><init>()V

    .line 160
    .line 161
    .line 162
    :cond_f
    move-object v10, v1

    .line 163
    iget-object v1, p1, Luw4/s;->d:Luw4/u;

    .line 164
    .line 165
    if-nez v1, :cond_10

    .line 166
    .line 167
    new-instance v1, Luw4/u;

    .line 168
    .line 169
    invoke-direct {v1}, Luw4/u;-><init>()V

    .line 170
    .line 171
    .line 172
    :cond_10
    move-object v11, v1

    .line 173
    iget-object v1, p1, Luw4/s;->c:Ljava/lang/String;

    .line 174
    .line 175
    if-nez v1, :cond_11

    .line 176
    .line 177
    const-string/jumbo v1, ""

    .line 178
    .line 179
    .line 180
    :cond_11
    move-object v12, v1

    .line 181
    new-instance v13, Ldk3/e;

    .line 182
    .line 183
    move-object v1, v13

    .line 184
    move-object v2, p1

    .line 185
    move-object v5, v0

    .line 186
    invoke-direct/range {v1 .. v12}, Ldk3/e;-><init>(Luw4/s;ILuv4/g;Ljava/util/List;Ljava/util/List;Luv4/g;Luw4/u;Ljava/util/List;Luw4/u;Luw4/u;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v13
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Luw4/s;",
            ">;)",
            "Ljava/util/List<",
            "Ldk3/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "detailList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;->J:Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent$a;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    const-string/jumbo v3, "context"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent$a;->a(Landroid/content/Context;)Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v4, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent$a;->b(Landroid/content/Context;)Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v3, Lmqq/util/WeakReference;

    .line 47
    .line 48
    invoke-direct {v3, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Ldk3/e;->a(Lmqq/util/WeakReference;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lmqq/util/WeakReference;

    .line 55
    .line 56
    invoke-direct {v3, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Ldk3/e;->b(Lmqq/util/WeakReference;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x0

    .line 67
    :goto_0
    if-ge v4, v3, :cond_1

    .line 68
    .line 69
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Luw4/s;

    .line 74
    .line 75
    invoke-virtual {p0, v5}, Ldk3/e$a;->a(Luw4/s;)Ldk3/e;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "descTxv:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, ", titleTxv:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v1, "StaggerItemData_"

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ldk3/e;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "defaultJumpUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ldk3/e;

    .line 8
    .line 9
    new-instance v2, Luw4/s;

    .line 10
    .line 11
    invoke-direct {v2}, Luw4/s;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    new-instance v4, Luv4/g;

    .line 16
    .line 17
    invoke-direct {v4}, Luv4/g;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v6, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v7, Luv4/g;

    .line 31
    .line 32
    invoke-direct {v7}, Luv4/g;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v8, Luw4/u;

    .line 36
    .line 37
    invoke-direct {v8}, Luw4/u;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v9, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v10, Luw4/u;

    .line 46
    .line 47
    invoke-direct {v10}, Luw4/u;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v11, Luw4/u;

    .line 51
    .line 52
    invoke-direct {v11}, Luw4/u;-><init>()V

    .line 53
    .line 54
    .line 55
    move-object v1, v0

    .line 56
    move-object v12, p1

    .line 57
    invoke-direct/range {v1 .. v12}, Ldk3/e;-><init>(Luw4/s;ILuv4/g;Ljava/util/List;Ljava/util/List;Luv4/g;Luw4/u;Ljava/util/List;Luw4/u;Luw4/u;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
