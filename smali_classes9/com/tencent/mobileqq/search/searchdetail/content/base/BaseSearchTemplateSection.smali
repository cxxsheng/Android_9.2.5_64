.class public abstract Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;
.super Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/searchdetail/content/base/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;",
        ">",
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection<",
        "TT;>;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0004\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008&\u0018\u0000 6*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u00020\u0004:\u0001ZB\u0007\u00a2\u0006\u0004\u0008X\u0010YJG\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ$\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\nH\u0002J \u0010\u0017\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0013H\u0002J$\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\u00112\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0012\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0014J\u0012\u0010\u001d\u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H&J\u0011\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ1\u0010%\u001a\u00020\u001b2\u0008\u0010 \u001a\u0004\u0018\u00018\u00002\u0006\u0010!\u001a\u00020\u00052\u000e\u0010$\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\"H\u0014\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010)\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\'H\u0016J\u0017\u0010*\u001a\u00020\u00052\u0006\u0010 \u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008*\u0010+J4\u0010/\u001a\u00020\u001b2\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0016\u0008\u0002\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0016J(\u00100\u001a\u00020\u001b2\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0014\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0016J/\u00101\u001a\u00020\u001b2\u0006\u0010 \u001a\u00028\u00002\u0006\u0010!\u001a\u00020\u00052\u000e\u0010$\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\"H&\u00a2\u0006\u0004\u00081\u0010&J\u0017\u00102\u001a\u00020\u00052\u0006\u0010 \u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u00082\u0010+J\n\u00104\u001a\u0004\u0018\u000103H\u0016J\u0010\u0010\u0002\u001a\u0002032\u0006\u0010!\u001a\u00020\u0005H\u0016J\u0010\u00105\u001a\u0002032\u0006\u0010!\u001a\u00020\u0005H\u0014J\u0008\u00106\u001a\u000203H\u0004J\"\u00109\u001a\u000203*\u00020\u00072\u0008\u0008\u0002\u00107\u001a\u0002032\n\u0008\u0002\u00108\u001a\u0004\u0018\u000103H\u0004J\"\u0010;\u001a\u000203*\u00020:2\u0008\u0008\u0002\u00107\u001a\u0002032\n\u0008\u0002\u00108\u001a\u0004\u0018\u000103H\u0004J8\u0010A\u001a\u00020\u001b*\u00020\u00192\u0008\u0010<\u001a\u0004\u0018\u00010\n2\u0006\u0010=\u001a\u00020\u00132\u000e\u0010?\u001a\n\u0012\u0004\u0012\u000203\u0018\u00010>2\u0008\u0010@\u001a\u0004\u0018\u00010\nH\u0016J\u0010\u0010D\u001a\u00020\u001b2\u0006\u0010C\u001a\u00020BH\u0004R\u001a\u0010H\u001a\u00020\u00058\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008E\u0010\u0018\u001a\u0004\u0008F\u0010GR$\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR$\u0010R\u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010J\u001a\u0004\u0008P\u0010L\"\u0004\u0008Q\u0010NR\u001a\u0010W\u001a\u00020\u00138\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010V\u00a8\u0006["
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;",
        "T",
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/h;",
        "",
        "jumpType",
        "Lcom/tencent/mobileqq/search/searchdetail/content/model/g;",
        "reportInfo",
        "",
        "",
        "originExtMap",
        "z",
        "(Ljava/lang/Integer;Lcom/tencent/mobileqq/search/searchdetail/content/model/g;Ljava/util/Map;)Ljava/util/Map;",
        "",
        "tabMask",
        "keyword",
        "",
        "J",
        "",
        "isInGuildTab",
        "isGuildIdSearch",
        "isGuildFeed",
        "K",
        "I",
        "Landroid/view/View;",
        "containerView",
        "",
        "onInitView",
        "y",
        "H",
        "()Ljava/lang/Integer;",
        "data",
        "position",
        "",
        "",
        "payload",
        "U",
        "(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;ILjava/util/List;)V",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;",
        "layoutInfo",
        "L",
        "F",
        "(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;)I",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;",
        "moreJumpInfo",
        "extensionMap",
        "v",
        "d",
        "x",
        "N",
        "Lorg/json/JSONObject;",
        "B",
        "O",
        "C",
        "params",
        "extraParams",
        "P",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;",
        "Q",
        "elementId",
        "needAsync",
        "Lkotlin/Function0;",
        "elementParams",
        "identifier",
        "V",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;",
        "button",
        "u",
        "f",
        "E",
        "()I",
        "cardMargin",
        "h",
        "Landroid/view/View;",
        "G",
        "()Landroid/view/View;",
        "setContainerView",
        "(Landroid/view/View;)V",
        "i",
        "getRealContainerView",
        "setRealContainerView",
        "realContainerView",
        "m",
        "Z",
        "M",
        "()Z",
        "overrideBackground",
        "<init>",
        "()V",
        "a",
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
.field public static final C:Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:I

.field private h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->C:Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->f:I

    .line 7
    .line 8
    return-void
.end method

.method private final I(Ljava/lang/String;Ljava/lang/Number;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "search_query_text"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/a;->k()Lcom/tencent/mobileqq/search/searchdetail/b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/b;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "trace_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "jump_type"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "jsonObject.toString()"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "open_group_detail_transInfo"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lkotlin/text/Regex;

    .line 59
    .line 60
    const-string/jumbo v2, "\\d+"

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 v1, 0x6

    .line 78
    if-gt v1, p1, :cond_0

    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    if-ge p1, v1, :cond_0

    .line 83
    .line 84
    move p1, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move p1, v2

    .line 87
    :goto_0
    if-eqz p1, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v3, v2

    .line 91
    :goto_1
    const-wide/16 v1, 0x6

    .line 92
    .line 93
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    const/16 p1, 0x3fc

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const/16 p1, 0x3fb

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    if-eqz p1, :cond_4

    .line 112
    .line 113
    const/16 p1, 0x3fe

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const/16 p1, 0x3fd

    .line 117
    .line 118
    :goto_2
    const-string/jumbo p2, "subSourceId"

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method private final J(Ljava/lang/Number;Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Number;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x3

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    new-instance v1, Lkotlin/text/Regex;

    .line 17
    .line 18
    const-string/jumbo v2, "^(?=.*[A-Za-z])\\S{5,14}$"

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/4 v1, 0x5

    .line 37
    if-gt v1, p2, :cond_0

    .line 38
    .line 39
    const/16 v1, 0xe

    .line 40
    .line 41
    if-ge p2, v1, :cond_0

    .line 42
    .line 43
    move p2, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move p2, v3

    .line 46
    :goto_0
    if-eqz p2, :cond_1

    .line 47
    .line 48
    move p2, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move p2, v3

    .line 51
    :goto_1
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 52
    .line 53
    instance-of v4, v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    instance-of v1, v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v2, v3

    .line 63
    :cond_3
    :goto_2
    const-string/jumbo v1, "guild_sub_source"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->K(ZZZ)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method private final K(ZZZ)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "qq_network_search_post_sub_tab_searchid"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo p1, "qq_network_search_channel_sub_tab_searchid"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    if-eqz p3, :cond_2

    .line 16
    .line 17
    const-string/jumbo p1, "qq_network_search_post_sub_tab_keyword"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const-string/jumbo p1, "qq_network_search_channel_sub_tab_keyword"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    if-eqz p2, :cond_5

    .line 26
    .line 27
    if-eqz p3, :cond_4

    .line 28
    .line 29
    const-string/jumbo p1, "qq_network_search_post_all_tab_searchid"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_4
    const-string/jumbo p1, "qq_network_search_channel_all_tab_searchid"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_5
    if-eqz p3, :cond_6

    .line 38
    .line 39
    const-string/jumbo p1, "qq_network_search_post_all_tab_keyword"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_6
    const-string/jumbo p1, "qq_network_search_channel_all_tab_keyword"

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object p1
.end method

.method public static synthetic R(Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;Lcom/tencent/mobileqq/search/searchdetail/content/model/g;Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x1

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    new-instance p2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->P(Lcom/tencent/mobileqq/search/searchdetail/content/model/g;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: getReportParams"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public static synthetic S(Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x1

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    new-instance p2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->Q(Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: getReportParams"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method private static final W(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$this_vr"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p3, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "jsonObj.keys()"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p3, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-eqz p2, :cond_2

    .line 51
    .line 52
    invoke-static {p3, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    sget-object p0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 56
    .line 57
    invoke-static {p3, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 61
    .line 62
    invoke-static {p3, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 66
    .line 67
    invoke-static {p3, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static synthetic t(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->W(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Lcom/tencent/mobileqq/search/searchdetail/content/model/g;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->v(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Lcom/tencent/mobileqq/search/searchdetail/content/model/g;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: doJump"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private final z(Ljava/lang/Integer;Lcom/tencent/mobileqq/search/searchdetail/content/model/g;Ljava/util/Map;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/search/searchdetail/content/model/g;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->o()Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/searchdetail/d;->getKeyword()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->o()Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/tencent/mobileqq/search/searchdetail/d;->getTabMask()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    sget-object v4, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/QSearchEnumJumpType;->JUMP_TYPE_GROUP_INFO_CARD:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/QSearchEnumJumpType;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/QSearchEnumJumpType;->getType()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eq v5, v4, :cond_13

    .line 51
    .line 52
    :goto_1
    sget-object v4, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/QSearchEnumJumpType;->JUMP_TYPE_GROUP_JOIN:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/QSearchEnumJumpType;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/QSearchEnumJumpType;->getType()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ne v5, v4, :cond_5

    .line 66
    .line 67
    goto/16 :goto_c

    .line 68
    .line 69
    :cond_5
    :goto_2
    sget-object v4, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/QSearchEnumJumpType;->JUMP_TYPE_GUILD:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/QSearchEnumJumpType;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/QSearchEnumJumpType;->getType()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const-string/jumbo v5, "sgrp_channel_extension_info"

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eq v7, v4, :cond_d

    .line 87
    .line 88
    :goto_3
    sget-object v4, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/QSearchEnumJumpType;->JUMP_TYPE_JOIN_GUILD:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/QSearchEnumJumpType;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/QSearchEnumJumpType;->getType()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez p1, :cond_7

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-ne v7, v4, :cond_8

    .line 102
    .line 103
    goto :goto_8

    .line 104
    :cond_8
    :goto_4
    iget-object p3, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p3, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 107
    .line 108
    invoke-virtual {p3}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->u()Lcom/tencent/mobileqq/search/searchdetail/content/model/g;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-eqz p3, :cond_9

    .line 113
    .line 114
    invoke-virtual {p3}, Lcom/tencent/mobileqq/search/searchdetail/content/model/g;->b()Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    goto :goto_5

    .line 119
    :cond_9
    move-object p3, v6

    .line 120
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "jumpType="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, " "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string/jumbo p3, "QQSearch.NetDetail.BaseSearchTemplateSection"

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x4

    .line 151
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    if-eqz p2, :cond_a

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/model/g;->b()Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_a

    .line 161
    .line 162
    invoke-virtual {p1, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    goto :goto_6

    .line 167
    :cond_a
    move-object p1, v6

    .line 168
    :goto_6
    if-nez p1, :cond_b

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_b
    move-object v1, p1

    .line 172
    :goto_7
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    xor-int/2addr p1, v3

    .line 177
    if-eqz p1, :cond_c

    .line 178
    .line 179
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :cond_c
    return-object v6

    .line 189
    :cond_d
    :goto_8
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 192
    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    if-eqz p3, :cond_f

    .line 196
    .line 197
    const-string/jumbo v7, "guild_sub_source"

    .line 198
    .line 199
    .line 200
    invoke-interface {p3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v7, :cond_f

    .line 207
    .line 208
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-lez v7, :cond_e

    .line 213
    .line 214
    move v7, v3

    .line 215
    goto :goto_9

    .line 216
    :cond_e
    move v7, v4

    .line 217
    :goto_9
    if-ne v7, v3, :cond_f

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_f
    move v3, v4

    .line 221
    :goto_a
    if-eqz v3, :cond_10

    .line 222
    .line 223
    invoke-interface {p1, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_10
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->J(Ljava/lang/Number;Ljava/lang/String;)Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    invoke-interface {p1, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 232
    .line 233
    .line 234
    :goto_b
    if-eqz p2, :cond_11

    .line 235
    .line 236
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/model/g;->b()Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    if-eqz p2, :cond_11

    .line 241
    .line 242
    invoke-virtual {p2, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    :cond_11
    if-eqz v6, :cond_12

    .line 247
    .line 248
    invoke-interface {p1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    check-cast p2, Ljava/lang/String;

    .line 253
    .line 254
    :cond_12
    return-object p1

    .line 255
    :cond_13
    :goto_c
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->I(Ljava/lang/String;Ljava/lang/Number;)Ljava/util/Map;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    return-object p1
.end method


# virtual methods
.method public B()Lorg/json/JSONObject;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->q()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->q()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "doc_position"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    return-object v0
.end method

.method protected final C()Lorg/json/JSONObject;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->o()Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/searchdetail/d;->getTabMask()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->o()Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/tencent/mobileqq/search/searchdetail/d;->getTabName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    :cond_1
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/search/util/QSearchReport;->a:Lcom/tencent/mobileqq/search/util/QSearchReport;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static {v3, v5, v4, v5}, Lcom/tencent/mobileqq/search/util/QSearchReport;->b(Lcom/tencent/mobileqq/search/util/QSearchReport;Ljava/lang/String;ILjava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, "tab_name"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "tab_mask"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    return-object v3
.end method

.method protected E()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public F(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;)I
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->t()Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;->fullWidthLayout:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    sget-object p1, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->E()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final G()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public H()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public L(Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;)I
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layoutInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;->marginTop:F

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method protected M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public N(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;)I
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 8
    .line 9
    const/high16 v0, 0x41800000    # 16.0f

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method protected O(I)Lorg/json/JSONObject;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->o()Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/searchdetail/d;->getKeyword()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->C()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->o()Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v3}, Lcom/tencent/mobileqq/search/searchdetail/d;->getQuerySource()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    :cond_2
    move-object v3, v1

    .line 42
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->o()Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    invoke-interface {v4}, Lcom/tencent/mobileqq/search/searchdetail/d;->getUserSource()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    :cond_4
    move-object v4, v1

    .line 63
    :cond_5
    const-string/jumbo v5, "search_query_text"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/a;->k()Lcom/tencent/mobileqq/search/searchdetail/b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/b;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v5, "search_trace_id"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    add-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    const-string/jumbo v0, "serial_number"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->o()Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/tencent/mobileqq/search/searchdetail/d;->getSugTraceId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    move-object v1, p1

    .line 109
    :cond_7
    :goto_0
    const-string/jumbo p1, "sug_trace_id"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "query_source"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, "user_source"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->q()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const/4 v0, -0x1

    .line 136
    if-eq p1, v0, :cond_8

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->q()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo v0, "doc_position"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    :cond_8
    return-object v2
.end method

.method protected final P(Lcom/tencent/mobileqq/search/searchdetail/content/model/g;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/model/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/model/g;->c()Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;->getReportInfo()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_1
    if-eqz v0, :cond_3

    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_3
    const-string/jumbo v0, "transfer_info"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->C:Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$a;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/model/g;->b()Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v3, "curTransferInfo"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$a;->d(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    if-eqz p3, :cond_5

    .line 68
    .line 69
    invoke-virtual {p3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    const-string/jumbo v4, "opt(key)"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    sget-object p3, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->C:Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$a;

    .line 107
    .line 108
    invoke-virtual {p3, p2, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$a;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    return-object p2
.end method

.method protected final Q(Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;->reportInfo:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v0, "transferInfo"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->C:Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$a;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$a;->c(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    invoke-virtual {p3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    const-string/jumbo v3, "opt(key)"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const-string/jumbo p3, "transfer_info"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    sget-object p3, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->C:Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$a;

    .line 84
    .line 85
    invoke-virtual {p3, p2, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$a;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-object p2
.end method

.method public T(I)Lorg/json/JSONObject;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->u()Lcom/tencent/mobileqq/search/searchdetail/content/model/g;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->O(I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, p0

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->R(Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;Lcom/tencent/mobileqq/search/searchdetail/content/model/g;Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->O(I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    return-object v0
.end method

.method protected U(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;ILjava/util/List;)V
    .locals 17
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;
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
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    invoke-super/range {p0 .. p3}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->onBindData(Ljava/lang/Object;ILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    if-nez v7, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, v6, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->h:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v1, :cond_f

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->t()Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;->useOneCard:Z

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/a;->k()Lcom/tencent/mobileqq/search/searchdetail/b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/b;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/a;->k()Lcom/tencent/mobileqq/search/searchdetail/b;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/searchdetail/b;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->L(Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    sget-object v9, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 44
    .line 45
    iget v10, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;->topCorner:F

    .line 46
    .line 47
    invoke-virtual {v9, v10}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    int-to-float v10, v10

    .line 52
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;->bottomCorner:F

    .line 53
    .line 54
    invoke-virtual {v9, v0}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-float v0, v0

    .line 59
    sget-object v11, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_1

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    new-instance v12, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v13, "onBindData position="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v13, " data="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v11, " isUseWholeCard="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v11, " isFirstItem="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v11, " isLastItem="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v11, " marginTop="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v11, " topCorner="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v11, " bottomCorner="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    const-string/jumbo v12, "QQSearch.NetDetail.BaseSearchTemplateSection"

    .line 153
    .line 154
    .line 155
    invoke-static {v12, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->H()Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    if-eqz v11, :cond_6

    .line 165
    .line 166
    iget-object v11, v6, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->i:Landroid/view/View;

    .line 167
    .line 168
    if-eqz v11, :cond_2

    .line 169
    .line 170
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    goto :goto_0

    .line 175
    :cond_2
    move-object v11, v13

    .line 176
    :goto_0
    instance-of v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 177
    .line 178
    if-eqz v14, :cond_3

    .line 179
    .line 180
    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    move-object v11, v13

    .line 184
    :goto_1
    if-eqz v11, :cond_4

    .line 185
    .line 186
    invoke-virtual {v11, v12, v5, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    instance-of v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 194
    .line 195
    if-eqz v11, :cond_5

    .line 196
    .line 197
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    move-object v5, v13

    .line 201
    :goto_2
    if-eqz v5, :cond_9

    .line 202
    .line 203
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->F(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;)I

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->F(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;)I

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    invoke-virtual {v5, v11, v12, v14, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_6
    iget-object v11, v6, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->i:Landroid/view/View;

    .line 216
    .line 217
    if-eqz v11, :cond_7

    .line 218
    .line 219
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    goto :goto_3

    .line 224
    :cond_7
    move-object v11, v13

    .line 225
    :goto_3
    instance-of v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 226
    .line 227
    if-eqz v14, :cond_8

    .line 228
    .line 229
    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_8
    move-object v11, v13

    .line 233
    :goto_4
    if-eqz v11, :cond_9

    .line 234
    .line 235
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->F(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;)I

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->F(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;)I

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    invoke-virtual {v11, v14, v5, v15, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 244
    .line 245
    .line 246
    :cond_9
    :goto_5
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->N(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-static {v1, v5}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->d(Landroid/view/View;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->N(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-static {v1, v5}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->e(Landroid/view/View;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->M()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_d

    .line 265
    .line 266
    const-string/jumbo v5, "resources"

    .line 267
    .line 268
    .line 269
    if-eqz v2, :cond_c

    .line 270
    .line 271
    const/high16 v0, 0x41000000    # 8.0f

    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    if-eqz v3, :cond_a

    .line 275
    .line 276
    invoke-virtual {v9, v0}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    int-to-float v3, v3

    .line 281
    goto :goto_6

    .line 282
    :cond_a
    move v3, v2

    .line 283
    :goto_6
    if-eqz v4, :cond_b

    .line 284
    .line 285
    invoke-virtual {v9, v0}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    int-to-float v2, v0

    .line 290
    :cond_b
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->C:Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$a;

    .line 291
    .line 292
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->s()Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-static {v4}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->i(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v4, v3, v2, v9}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$a;->a(ZFFLandroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_c
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->C:Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$a;

    .line 316
    .line 317
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->s()Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v3}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->i(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v3, v10, v0, v4}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$a;->a(ZFFLandroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 337
    .line 338
    .line 339
    :cond_d
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->s()Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->i(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_e

    .line 348
    .line 349
    sget-object v9, Lpv2/l;->a:Lpv2/l;

    .line 350
    .line 351
    const-string/jumbo v11, "QQSearch.NetDetail.BaseSearchTemplateSection"

    .line 352
    .line 353
    .line 354
    const-wide/16 v12, 0x0

    .line 355
    .line 356
    new-instance v14, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$onBindData$1$2;

    .line 357
    .line 358
    invoke-direct {v14, v6, v7}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$onBindData$1$2;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;)V

    .line 359
    .line 360
    .line 361
    const/4 v15, 0x2

    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    move-object v10, v1

    .line 365
    invoke-static/range {v9 .. v16}, Lpv2/l;->r(Lpv2/l;Landroid/view/View;Ljava/lang/String;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_e
    invoke-virtual {v1, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 370
    .line 371
    .line 372
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->u()Lcom/tencent/mobileqq/search/searchdetail/content/model/g;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_f

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/model/g;->c()Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-eqz v2, :cond_f

    .line 383
    .line 384
    iget-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;->eid:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    const/4 v4, 0x1

    .line 395
    new-instance v9, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$onBindData$1$3$1$1;

    .line 396
    .line 397
    invoke-direct {v9, v6, v0, v8}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$onBindData$1$3$1$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;Lcom/tencent/mobileqq/search/searchdetail/content/model/g;I)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v0, p0

    .line 401
    .line 402
    move-object v2, v3

    .line 403
    move v3, v4

    .line 404
    move-object v4, v9

    .line 405
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->V(Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_f
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->x(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;ILjava/util/List;)V

    .line 409
    .line 410
    .line 411
    return-void
.end method

.method public V(Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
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
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/base/b;

    .line 8
    .line 9
    invoke-direct {v0, p2, p4, p5, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public d(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->u()Lcom/tencent/mobileqq/search/searchdetail/content/model/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->v(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Lcom/tencent/mobileqq/search/searchdetail/content/model/g;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->U(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->i:Landroid/view/View;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->h:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->H()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->h:Landroid/view/View;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->y(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected final u(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "button"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;->j()Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;->e()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->d(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public v(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Lcom/tencent/mobileqq/search/searchdetail/content/model/g;Ljava/util/Map;)V
    .locals 9
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/search/searchdetail/content/model/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;",
            "Lcom/tencent/mobileqq/search/searchdetail/content/model/g;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->o()Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/searchdetail/d;->getKeyword()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    :cond_1
    move-object v3, v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->o()Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/searchdetail/d;->getTabMask()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-wide/16 v0, -0x1

    .line 29
    .line 30
    :goto_0
    move-wide v5, v0

    .line 31
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    instance-of v0, v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/s;

    .line 38
    .line 39
    :goto_1
    if-eqz v0, :cond_4

    .line 40
    .line 41
    const-string/jumbo v0, "functional_qq_search"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "QQSearch.NetDetail.BaseSearchTemplateSection"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/report/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    const/4 v0, 0x0

    .line 51
    if-eqz p3, :cond_5

    .line 52
    .line 53
    invoke-static {p3}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    goto :goto_2

    .line 58
    :cond_5
    move-object p3, v0

    .line 59
    :goto_2
    if-eqz p1, :cond_6

    .line 60
    .line 61
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->type:I

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_3

    .line 68
    :cond_6
    move-object v1, v0

    .line 69
    :goto_3
    invoke-direct {p0, v1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->z(Ljava/lang/Integer;Lcom/tencent/mobileqq/search/searchdetail/content/model/g;Ljava/util/Map;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_8

    .line 74
    .line 75
    if-eqz p3, :cond_7

    .line 76
    .line 77
    invoke-interface {p3, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_7
    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    move-object v7, p2

    .line 86
    goto :goto_5

    .line 87
    :cond_8
    :goto_4
    move-object v7, p3

    .line 88
    :goto_5
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->h:Landroid/view/View;

    .line 89
    .line 90
    if-eqz p2, :cond_9

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    move-object v1, p2

    .line 97
    goto :goto_6

    .line 98
    :cond_9
    move-object v1, v0

    .line 99
    :goto_6
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/a;->k()Lcom/tencent/mobileqq/search/searchdetail/b;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/b;->d()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->o()Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    move-object v2, p1

    .line 116
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->g(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/tencent/mobileqq/search/searchdetail/d;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public abstract x(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;ILjava/util/List;)V
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
.end method

.method public abstract y(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
