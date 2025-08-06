.class public final Lgn1/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J@\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0018\u0008\u0002\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0002J.\u0010\r\u001a\u00020\u000b*\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0018\u0008\u0002\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0006J.\u0010\u000e\u001a\u00020\u000b*\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0018\u0008\u0002\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0006J:\u0010\u000f\u001a\u00020\u000b*\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0018\u0008\u0002\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008\u00a8\u0006\u0012"
    }
    d2 = {
        "Lgn1/b;",
        "",
        "Lgn1/h;",
        "page",
        "Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;",
        "item",
        "",
        "",
        "",
        "extMap",
        "eventCode",
        "",
        "h",
        "f",
        "d",
        "b",
        "<init>",
        "()V",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lgn1/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgn1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lgn1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgn1/b;->a:Lgn1/b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lgn1/h;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lgn1/b;->c(Lgn1/h;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Ljava/util/Map;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lgn1/h;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$this_report"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lgn1/b;->a:Lgn1/b;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, p3}, Lgn1/b;->h(Lgn1/h;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Ljava/util/Map;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic e(Lgn1/b;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Lgn1/h;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lgn1/b;->d(Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Lgn1/h;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic g(Lgn1/b;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Lgn1/h;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lgn1/b;->f(Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Lgn1/h;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final h(Lgn1/h;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Ljava/util/Map;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgn1/h;",
            "Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "expose"

    .line 7
    .line 8
    .line 9
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;->getExposeOperId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v1, "click"

    .line 24
    .line 25
    .line 26
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;->getClickOperId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;->getPageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;->getModuleName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->o(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;->getElementName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->g(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p4}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p4, "nativeshell"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p4}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->h(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 67
    .line 68
    .line 69
    const/4 p4, 0x0

    .line 70
    const/4 v1, 0x1

    .line 71
    if-eqz p3, :cond_5

    .line 72
    .line 73
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/util/Map$Entry;

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/CharSequence;

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move v3, p4

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    :goto_2
    move v3, v1

    .line 111
    :goto_3
    if-nez v3, :cond_2

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    if-eqz p1, :cond_7

    .line 134
    .line 135
    invoke-virtual {p1}, Lgn1/h;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {v0, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->d(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lgn1/h;->b()Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;->getPageName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_6

    .line 157
    .line 158
    move p4, v1

    .line 159
    :cond_6
    if-eqz p4, :cond_7

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;->getPageName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 166
    .line 167
    .line 168
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 169
    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Lgn1/h;Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgn1/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;",
            "Lgn1/h;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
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
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/utils/s;->a:Lcom/tencent/mobileqq/gamecenter/utils/s;

    .line 8
    .line 9
    new-instance v1, Lgn1/a;

    .line 10
    .line 11
    invoke-direct {v1, p2, p1, p3, p4}, Lgn1/a;-><init>(Lgn1/h;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Ljava/util/Map;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/utils/s;->b(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Lgn1/h;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgn1/h;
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
            "Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;",
            "Lgn1/h;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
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
    const-string/jumbo v0, "click"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3, v0}, Lgn1/b;->b(Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Lgn1/h;Ljava/util/Map;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Lgn1/h;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgn1/h;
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
            "Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;",
            "Lgn1/h;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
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
    const-string/jumbo v0, "expose"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3, v0}, Lgn1/b;->b(Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Lgn1/h;Ljava/util/Map;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
