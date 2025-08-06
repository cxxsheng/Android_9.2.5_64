.class public final Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SearchRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016R$\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR*\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;",
        "Ljava/lang/Runnable;",
        "",
        "code",
        "",
        "msg",
        "",
        "a",
        "run",
        "Lnv2/a;",
        "d",
        "Lnv2/a;",
        "getInnerSearchRequest",
        "()Lnv2/a;",
        "c",
        "(Lnv2/a;)V",
        "innerSearchRequest",
        "Lmv2/d;",
        "Ljw2/c;",
        "e",
        "Lmv2/d;",
        "getInnerListener",
        "()Lmv2/d;",
        "b",
        "(Lmv2/d;)V",
        "innerListener",
        "<init>",
        "(Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;)V",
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
.field private d:Lnv2/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lmv2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv2/d<",
            "Ljw2/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->f(Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    int-to-long v1, p1

    .line 10
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultCode(J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->f(Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->f(Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Lmv2/d;)V
    .locals 0
    .param p1    # Lmv2/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmv2/d<",
            "Ljw2/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->e:Lmv2/d;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lnv2/a;)V
    .locals 0
    .param p1    # Lnv2/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->d:Lnv2/a;

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->d:Lnv2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->e:Lmv2/d;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->k()Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x6

    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->i()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v4, "mSearchRunnable.run, app is null."

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->e:Lmv2/d;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "app is null"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->a(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->h(Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;)Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->i()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v4, "mSearchRunnable.run, search service is null."

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->e:Lmv2/d;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "search service is null"

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->a(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->d:Lnv2/a;

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lnv2/a;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->h(Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;)Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    new-array v5, v3, [Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v6, "keyword"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    aput-object v0, v5, v6

    .line 105
    .line 106
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/16 v5, 0x64

    .line 111
    .line 112
    invoke-interface {v4, v0, v5, v1}, Lcom/tencent/qqnt/search/api/ISearchEngine;->searchFunction(Ljava/util/ArrayList;ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const/4 v0, -0x1

    .line 118
    :goto_0
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->j(Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->d:Lnv2/a;

    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v1, Lnv2/a;->a:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v2, "innerSearchRequest!!.keyword"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->e(Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;Ljava/lang/String;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->e:Lmv2/d;

    .line 141
    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-interface {v1, v0, v3}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 145
    .line 146
    .line 147
    :cond_4
    const-string/jumbo v0, ""

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->a(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->i()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/4 v1, 0x2

    .line 165
    const-string/jumbo v2, "mSearchRunnable.run, innerSearchRequest == null or innerListener == null"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    return-void
.end method
