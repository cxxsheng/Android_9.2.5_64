.class public abstract Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;
.super Lcom/tencent/biz/richframework/part/adapter/section/Section;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J1\u0010\n\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000cR$\u0010\u0018\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001d\u0010\u001e\u001a\u0004\u0018\u00010\u00198FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;",
        "T",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "",
        "onBindData",
        "(Ljava/lang/Object;ILjava/util/List;)V",
        "",
        "traceId",
        "reportInfo",
        "Lorg/json/JSONObject;",
        "q",
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/c;",
        "d",
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/c;",
        "o",
        "()Lcom/tencent/mobileqq/search/searchdetail/content/base/c;",
        "s",
        "(Lcom/tencent/mobileqq/search/searchdetail/content/base/c;)V",
        "dtReportIoc",
        "Lcom/tencent/mobileqq/search/searchdetail/content/part/r;",
        "e",
        "Lkotlin/Lazy;",
        "r",
        "()Lcom/tencent/mobileqq/search/searchdetail/content/part/r;",
        "videoControlIoc",
        "<init>",
        "()V",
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
.field private d:Lcom/tencent/mobileqq/search/searchdetail/content/base/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection$videoControlIoc$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection$videoControlIoc$2;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->e:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final o()Lcom/tencent/mobileqq/search/searchdetail/content/base/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->d:Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->d:Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-class p1, Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/adapter/section/SectionIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/adapter/section/Section;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->d:Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "traceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->d:Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "search_query_text"

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/search/searchdetail/d;->getKeyword()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "search_trace_id"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "tab_name"

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/mobileqq/search/searchdetail/d;->getTabName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Lcom/tencent/mobileqq/search/searchdetail/d;->getTabMask()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    long-to-int p1, v2

    .line 47
    const-string/jumbo v2, "tab_mask"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Lcom/tencent/mobileqq/search/searchdetail/d;->getQuerySource()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v2, "query_source"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Lcom/tencent/mobileqq/search/searchdetail/d;->getUserSource()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v2, "user_source"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "net_search_session_id"

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Lcom/tencent/mobileqq/search/searchdetail/d;->getSessionId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "sug_trace_id"

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Lcom/tencent/mobileqq/search/searchdetail/d;->getSugTraceId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->C:Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$a;

    .line 102
    .line 103
    if-nez p2, :cond_1

    .line 104
    .line 105
    const-string/jumbo p2, "{}"

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$a;->c(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo p2, "transfer_info"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    return-object v0
.end method

.method public final r()Lcom/tencent/mobileqq/search/searchdetail/content/part/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/content/part/r;

    .line 8
    .line 9
    return-object v0
.end method

.method public final s(Lcom/tencent/mobileqq/search/searchdetail/content/base/c;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/base/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->d:Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 2
    .line 3
    return-void
.end method
