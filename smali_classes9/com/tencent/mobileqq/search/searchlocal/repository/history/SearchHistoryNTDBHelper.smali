.class public final Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0008\t\u0018\u0000 (2\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0002J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u000fj\u0008\u0012\u0004\u0012\u00020\u0002`\u0010H\u0016J \u0010\u0015\u001a\u00020\r2\u0018\u0010\u0014\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0013\u0012\u0004\u0012\u00020\r0\u0012J\u0012\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J0\u0010\u001a\u001a\u00020\r2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00132\u0018\u0010\u0019\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0013\u0012\u0004\u0012\u00020\r0\u0012H\u0016J\u0010\u0010\u001b\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u001d\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u000c\u0010\u001f\u001a\u0004\u0018\u00010\u0002*\u00020\u0003R\u001a\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;",
        "Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;",
        "Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;",
        "s",
        "sh",
        "x",
        "",
        "key",
        "w",
        "",
        "historyId",
        "v",
        "",
        "F",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "y",
        "Lkotlin/Function1;",
        "",
        "cb",
        "C",
        "",
        "t",
        "searchHistories",
        "callback",
        "H",
        "G",
        "f",
        "K",
        "e",
        "r",
        "",
        "a",
        "Ljava/util/List;",
        "historyList",
        "b",
        "synchronizedList",
        "<init>",
        "()V",
        "c",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->c:Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "synchronizedList(historyList)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method private static final B(Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;ILjava/lang/String;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$converted"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$sh"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iput p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;->searchHistoryId:I

    .line 16
    .line 17
    int-to-long p2, p4

    .line 18
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/persistence/Entity;->setId(J)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, " save search failed "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, ", "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo p1, "SearchHistoryNTDBHelper"

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private static final D(Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "SearchHistoryNTDBHelper"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "asyncGetSearchHistoryData getSearchHistory result="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, " errorMsg="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ", item.size="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/search/util/n;->e(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_8

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    new-instance p2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance p3, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "items"

    .line 80
    .line 81
    .line 82
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;

    .line 100
    .line 101
    const-string/jumbo v1, "item"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->r(Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;)Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    if-eqz p4, :cond_4

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    check-cast p4, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 132
    .line 133
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->q(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->p(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->t(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    if-nez v0, :cond_2

    .line 148
    .line 149
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    new-instance p2, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper$c;

    .line 154
    .line 155
    invoke-direct {p2}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper$c;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {p3, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    const/16 p4, 0x14

    .line 167
    .line 168
    if-lt p3, p4, :cond_7

    .line 169
    .line 170
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    invoke-interface {p2, p4, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    check-cast p3, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    :cond_5
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/mobileqq/search/util/n;->b()Lcom/tencent/qqnt/kernel/api/af;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    long-to-int v2, v2

    .line 207
    new-instance v3, Lcom/tencent/mobileqq/search/searchlocal/repository/history/h;

    .line 208
    .line 209
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/h;-><init>(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqnt/kernel/api/af;->removeSearchHistory(ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    const/4 p3, 0x0

    .line 217
    invoke-interface {p2, p3, p4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    :cond_7
    iget-object p3, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 222
    .line 223
    monitor-enter p3

    .line 224
    :try_start_0
    iget-object p4, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {p4}, Ljava/util/List;->clear()V

    .line 227
    .line 228
    .line 229
    iget-object p4, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 230
    .line 231
    check-cast p2, Ljava/util/Collection;

    .line 232
    .line 233
    invoke-interface {p4, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    .line 235
    .line 236
    monitor-exit p3

    .line 237
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :catchall_0
    move-exception p0

    .line 244
    monitor-exit p3

    .line 245
    throw p0

    .line 246
    :cond_8
    const-string/jumbo p4, "SearchHistoryNTDBHelper"

    .line 247
    .line 248
    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v1, "getSearchHistory: failed  "

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo p2, ","

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo p2, " "

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-static {p4, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 286
    .line 287
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    :goto_3
    return-void
.end method

.method private static final E(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$deleteItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "RemoveSearchHistory id: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo p1, "SearchHistoryNTDBHelper"

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final I(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "saveSearchHistory: cleared "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "SearchHistoryNTDBHelper"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final J(Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "batchAddSearchHistory finish "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, ", "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo p3, "SearchHistoryNTDBHelper"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper$saveSearchHistory$3$1$1;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper$saveSearchHistory$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->C(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static final L(Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;ILjava/lang/String;I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "$converted"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$sh"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, ", "

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "SearchHistoryNTDBHelper"

    .line 18
    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "updateEntityByKey  save search success "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, " "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;->searchHistoryId:I

    .line 59
    .line 60
    int-to-long p2, p4

    .line 61
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/persistence/Entity;->setId(J)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "updateEntityByKey  save search failed "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method public static synthetic h(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->I(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->B(Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->u(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->E(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->L(Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->J(Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->D(Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->z(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryType;->KSEARCHHISTORYTYPEPHONE:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryType;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;->type:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryType;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 16
    .line 17
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->type:I

    .line 18
    .line 19
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->key:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->key:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->uin:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->troopUin:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->troopUin:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->displayName:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->extralInfo:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->extraInfo:Ljava/lang/String;

    .line 38
    .line 39
    iget v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->count:I

    .line 40
    .line 41
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->count:I

    .line 42
    .line 43
    iget-wide v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->time:J

    .line 44
    .line 45
    iput-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->time:J

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;->phoneItem:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    long-to-int p1, v1

    .line 54
    iput p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;->searchHistoryId:I

    .line 55
    .line 56
    return-object v0
.end method

.method private static final u(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "nt rsp deleteSearchHistory "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, " _ "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ", id="

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo p1, "SearchHistoryNTDBHelper"

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final v(J)Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    cmp-long v3, v3, p1

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v2, 0x0

    .line 40
    :goto_1
    check-cast v2, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-object v2

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit v0

    .line 46
    throw p1
.end method

.method private final w(Ljava/lang/String;)Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->key:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :goto_0
    check-cast v2, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-object v2

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit v0

    .line 41
    throw p1
.end method

.method private final x(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->key:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "sh.key"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->w(Ljava/lang/String;)Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 14
    .line 15
    const/16 v2, 0x2727

    .line 16
    .line 17
    if-ne v1, v2, :cond_3

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 44
    .line 45
    iget-object v4, v3, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->troopUin:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->troopUin:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    iget-object v3, v3, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v3, 0x0

    .line 68
    :goto_0
    if-eqz v3, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v2, 0x0

    .line 72
    :goto_1
    move-object p1, v2

    .line 73
    check-cast p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    monitor-exit v0

    .line 76
    move-object v0, p1

    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    monitor-exit v0

    .line 80
    throw p1

    .line 81
    :cond_3
    :goto_2
    return-object v0
.end method

.method private static final z(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;ILjava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "$deleteItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "getSearchHistory remove "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, ", "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, ",id: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, " ,"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string/jumbo p3, "SearchHistoryNTDBHelper"

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "removed from mem remove:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, ",id:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p3, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a;->i(Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final C(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "loadSearchHistory start: "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "SearchHistoryNTDBHelper"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/search/util/n;->b()Lcom/tencent/qqnt/kernel/api/af;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/mobileqq/search/searchlocal/repository/history/g;

    .line 24
    .line 25
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/g;-><init>(Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v3}, Lcom/tencent/qqnt/kernel/api/af;->loadSearchHistory(Lcom/tencent/qqnt/kernel/nativeinterface/ILoadSearchHistoryCallback;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "loadSearchHistory is null"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public G(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->A(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "SearchHistoryNTDBHelper"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "saveSearchHistoryNT: initSearchHistory is true "

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->f(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    new-array v3, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-string/jumbo v5, "saveSearchHistory"

    .line 32
    .line 33
    .line 34
    aput-object v5, v3, v4

    .line 35
    .line 36
    iget-object v4, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->key:Ljava/lang/String;

    .line 37
    .line 38
    aput-object v4, v3, v1

    .line 39
    .line 40
    iget v1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v4, 0x2

    .line 47
    aput-object v1, v3, v4

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->troopUin:Ljava/lang/String;

    .line 51
    .line 52
    aput-object p1, v3, v1

    .line 53
    .line 54
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "searchHistories"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "start saveSearchHistory "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "SearchHistoryNTDBHelper"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/search/util/n;->b()Lcom/tencent/qqnt/kernel/api/af;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    new-instance v3, Lcom/tencent/mobileqq/search/searchlocal/repository/history/i;

    .line 63
    .line 64
    invoke-direct {v3}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/i;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v3}, Lcom/tencent/qqnt/kernel/api/af;->clearSearchHistory(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    move-object v0, p1

    .line 71
    check-cast v0, Ljava/lang/Iterable;

    .line 72
    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 v4, 0xa

    .line 76
    .line 77
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 99
    .line 100
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->s(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;->getPhoneItem()Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    new-instance v7, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v8, " save convert to NT Data: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const/4 v7, 0x2

    .line 139
    invoke-interface {v5, v1, v7, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/mobileqq/search/util/n;->b()Lcom/tencent/qqnt/kernel/api/af;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-eqz v3, :cond_4

    .line 159
    .line 160
    new-instance v4, Lcom/tencent/mobileqq/search/searchlocal/repository/history/j;

    .line 161
    .line 162
    invoke-direct {v4, p0, p2}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/j;-><init>(Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v3, v0, v4}, Lcom/tencent/qqnt/kernel/api/af;->batchAddSearchHistory(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    const/4 v0, 0x0

    .line 172
    :goto_1
    if-nez v0, :cond_5

    .line 173
    .line 174
    const-string/jumbo v0, "saveSearchHistory: null  kernelSearchService"

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->a:Ljava/util/List;

    .line 188
    .line 189
    check-cast p1, Ljava/util/Collection;

    .line 190
    .line 191
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 192
    .line 193
    .line 194
    const-string/jumbo p1, "end saveSearchHistory"

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public K(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "key"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "SearchHistoryNTDBHelper"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-static {p2, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "updateEntityByKey "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 44
    .line 45
    const-string/jumbo v2, "SearchHistoryNTDBHelper"

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "new:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v5, 0x2

    .line 77
    invoke-interface {v0, v2, v5, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->x(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 87
    .line 88
    monitor-enter p2

    .line 89
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/persistence/Entity;->setId(J)V

    .line 99
    .line 100
    .line 101
    iget v0, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->count:I

    .line 102
    .line 103
    add-int/2addr v0, v3

    .line 104
    iput v0, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->count:I

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    monitor-exit p2

    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->s(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/search/util/n;->b()Lcom/tencent/qqnt/kernel/api/af;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    new-instance v1, Lcom/tencent/mobileqq/search/searchlocal/repository/history/f;

    .line 123
    .line 124
    invoke-direct {v1, p2, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/f;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, p2, v1}, Lcom/tencent/qqnt/kernel/api/af;->updateSearchHistory(Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;Lcom/tencent/qqnt/kernel/nativeinterface/IUpdateSearchHistoryCallback;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    const/4 p1, 0x0

    .line 134
    :goto_0
    if-nez p1, :cond_3

    .line 135
    .line 136
    const-string/jumbo p1, "SearchHistoryNTDBHelper"

    .line 137
    .line 138
    .line 139
    const-string/jumbo p2, "updateEntityByKey: empty service"

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    monitor-exit p2

    .line 148
    throw p1

    .line 149
    :cond_2
    const-string/jumbo p1, "SearchHistoryNTDBHelper"

    .line 150
    .line 151
    .line 152
    invoke-static {p2, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "oldItem is null for key="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_1
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a;->c(Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public b(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a;->b(Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public c(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a;->e(Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public d(Ljava/lang/String;Lwy3/b;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lwy3/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lwy3/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a;->h(Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;Ljava/lang/String;Lwy3/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 8
    .line 9
    const/16 v1, 0x2728

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "10025"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->w(Ljava/lang/String;)Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->t(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return v2

    .line 44
    :cond_1
    const/16 v1, 0x2729

    .line 45
    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "10024"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->w(Ljava/lang/String;)Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    iput-wide v1, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->time:J

    .line 79
    .line 80
    iget v1, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->count:I

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    add-int/2addr v1, v2

    .line 84
    iput v1, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->count:I

    .line 85
    .line 86
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->K(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return v2
.end method

.method public f(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->x(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->key:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "oldItem.key"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->K(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    iput v0, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->count:I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit v1

    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->s(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const-string/jumbo v2, "SearchHistoryNTDBHelper"

    .line 50
    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "start add history "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v2, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const-string/jumbo v2, "SearchHistoryNTDBHelper"

    .line 75
    .line 76
    .line 77
    iget v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;->searchHistoryId:I

    .line 78
    .line 79
    iget-object v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;->phoneItem:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;

    .line 80
    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->key:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-object v5, v3

    .line 87
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "start add history "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, ",key "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, " "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v2, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/search/util/n;->b()Lcom/tencent/qqnt/kernel/api/af;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    new-instance v3, Lcom/tencent/mobileqq/search/searchlocal/repository/history/d;

    .line 130
    .line 131
    invoke-direct {v3, v1, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/d;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v1, v3}, Lcom/tencent/qqnt/kernel/api/af;->addSearchHistory(Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;Lcom/tencent/qqnt/kernel/nativeinterface/IAddSearchHistoryCallback;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    :cond_3
    if-nez v3, :cond_4

    .line 140
    .line 141
    const-string/jumbo p1, "SearchHistoryNTDBHelper"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "saveSearchHistory: empty service"

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_2
    return-void

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    monitor-exit v1

    .line 153
    throw p1
.end method

.method public g(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a;->d(Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public p(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a;->f(Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public q(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a;->g(Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final r(Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;)Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;->type:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryType;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryType;->KSEARCHHISTORYTYPEPHONE:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryType;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;->phoneItem:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;-><init>()V

    .line 18
    .line 19
    .line 20
    iget v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->type:I

    .line 21
    .line 22
    iput v2, v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->key:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->key:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->uin:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->troopUin:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v2, v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->troopUin:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->displayName:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->extraInfo:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v2, v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->extralInfo:Ljava/lang/String;

    .line 43
    .line 44
    iget v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->count:I

    .line 45
    .line 46
    iput v2, v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->count:I

    .line 47
    .line 48
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->time:J

    .line 49
    .line 50
    iput-wide v2, v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->time:J

    .line 51
    .line 52
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;->searchHistoryId:I

    .line 53
    .line 54
    int-to-long v2, p1

    .line 55
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/persistence/Entity;->setId(J)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    return-object p1
.end method

.method public t(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const-string/jumbo v0, "SearchHistoryNTDBHelper"

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-static {v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "start deleteSearchHistory "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->v(J)Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 46
    .line 47
    monitor-enter v1

    .line 48
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit v1

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit v1

    .line 57
    throw p1

    .line 58
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/search/util/n;->b()Lcom/tencent/qqnt/kernel/api/af;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    long-to-int v1, v3

    .line 69
    new-instance v3, Lcom/tencent/mobileqq/search/searchlocal/repository/history/e;

    .line 70
    .line 71
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/e;-><init>(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqnt/kernel/api/af;->removeSearchHistory(ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return v2

    .line 78
    :cond_2
    const/4 p1, 0x0

    .line 79
    return p1
.end method

.method public y()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->b:Ljava/util/List;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v3, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper$b;

    .line 14
    .line 15
    invoke-direct {v3}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper$b;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v1

    .line 23
    check-cast v2, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x14

    .line 33
    .line 34
    if-lt v1, v2, :cond_2

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v2, "list.subList(ISearchHist\u2026HISTORY_COUNT, list.size)"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/search/util/n;->b()Lcom/tencent/qqnt/kernel/api/af;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    long-to-int v4, v4

    .line 91
    new-instance v5, Lcom/tencent/mobileqq/search/searchlocal/repository/history/c;

    .line 92
    .line 93
    invoke-direct {v5, v2, p0}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/c;-><init>(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, v4, v5}, Lcom/tencent/qqnt/kernel/api/af;->removeSearchHistory(ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object v0, v1

    .line 101
    :cond_2
    return-object v0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    monitor-exit v1

    .line 104
    throw v0
.end method
