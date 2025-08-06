.class public final Lcom/tencent/mobileqq/search/searchdetail/banner/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/banner/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001c2\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ5\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0006H\u0002J\u0008\u0010\u000f\u001a\u00020\nH\u0002J\u0008\u0010\u0010\u001a\u00020\nH\u0002J\u0018\u0010\u0013\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011R\u0017\u0010\u0019\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/banner/h;",
        "",
        "",
        "tabName",
        "",
        "tabMask",
        "",
        "source",
        "Lcom/tencent/mobileqq/search/searchdetail/content/model/b;",
        "data",
        "",
        "d",
        "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/tencent/mobileqq/search/searchdetail/content/model/b;)V",
        "maxWidth",
        "e",
        "g",
        "f",
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/c;",
        "dtreport",
        "h",
        "Lww2/u;",
        "a",
        "Lww2/u;",
        "getBinding",
        "()Lww2/u;",
        "binding",
        "<init>",
        "(Lww2/u;)V",
        "b",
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
.field public static final b:Lcom/tencent/mobileqq/search/searchdetail/banner/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lww2/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/banner/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/banner/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->b:Lcom/tencent/mobileqq/search/searchdetail/banner/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lww2/u;)V
    .locals 1
    .param p1    # Lww2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/search/searchdetail/content/base/c;Lcom/tencent/mobileqq/search/searchdetail/content/model/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->i(Lcom/tencent/mobileqq/search/searchdetail/content/base/c;Lcom/tencent/mobileqq/search/searchdetail/content/model/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/search/searchdetail/content/base/c;Lcom/tencent/mobileqq/search/searchdetail/content/model/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->j(Lcom/tencent/mobileqq/search/searchdetail/content/base/c;Lcom/tencent/mobileqq/search/searchdetail/content/model/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/search/searchdetail/banner/h;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->k(Lcom/tencent/mobileqq/search/searchdetail/banner/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/tencent/mobileqq/search/searchdetail/content/model/b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lww2/u;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "em_bas_error_correction_prompt"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 14
    .line 15
    invoke-virtual {v0}, Lww2/u;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 25
    .line 26
    invoke-virtual {v0}, Lww2/u;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 36
    .line 37
    invoke-virtual {v0}, Lww2/u;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v3, 0x6

    .line 42
    new-array v3, v3, [Lkotlin/Pair;

    .line 43
    .line 44
    const-string/jumbo v4, ""

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    move-object p1, v4

    .line 50
    :cond_0
    const-string/jumbo v5, "tab_name"

    .line 51
    .line 52
    .line 53
    invoke-static {v5, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v5, 0x0

    .line 58
    aput-object p1, v3, v5

    .line 59
    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    move-object p2, v4

    .line 63
    :cond_1
    const-string/jumbo p1, "tab_mask"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 p2, 0x1

    .line 71
    aput-object p1, v3, p2

    .line 72
    .line 73
    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/searchdetail/content/model/b;->s()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "search_query_text"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 p2, 0x2

    .line 85
    aput-object p1, v3, p2

    .line 86
    .line 87
    const-string/jumbo p1, "error_correction_query"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/searchdetail/content/model/b;->r()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 p2, 0x3

    .line 99
    aput-object p1, v3, p2

    .line 100
    .line 101
    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/searchdetail/a;->k()Lcom/tencent/mobileqq/search/searchdetail/b;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/b;->d()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo p2, "search_trace_id"

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 p2, 0x4

    .line 117
    aput-object p1, v3, p2

    .line 118
    .line 119
    if-nez p3, :cond_2

    .line 120
    .line 121
    move-object p3, v4

    .line 122
    :cond_2
    const-string/jumbo p1, "query_source"

    .line 123
    .line 124
    .line 125
    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/4 p2, 0x5

    .line 130
    aput-object p1, v3, p2

    .line 131
    .line 132
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 140
    .line 141
    iget-object p1, p1, Lww2/u;->d:Landroid/widget/TextView;

    .line 142
    .line 143
    const-string/jumbo p2, "em_bas_unmodify"

    .line 144
    .line 145
    .line 146
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 150
    .line 151
    iget-object p1, p1, Lww2/u;->d:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 157
    .line 158
    iget-object p1, p1, Lww2/u;->d:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 164
    .line 165
    iget-object p1, p1, Lww2/u;->d:Landroid/widget/TextView;

    .line 166
    .line 167
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 168
    .line 169
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 173
    .line 174
    iget-object p1, p1, Lww2/u;->e:Landroid/widget/TextView;

    .line 175
    .line 176
    const-string/jumbo p3, "em_bas_error_correcting_words"

    .line 177
    .line 178
    .line 179
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 183
    .line 184
    iget-object p1, p1, Lww2/u;->e:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 190
    .line 191
    iget-object p1, p1, Lww2/u;->e:Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 197
    .line 198
    iget-object p1, p1, Lww2/u;->e:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method private final e(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 2
    .line 3
    iget-object v0, v0, Lww2/u;->c:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 14
    .line 15
    iget-object v2, v2, Lww2/u;->e:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v2, v1, v1}, Landroid/view/View;->measure(II)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 21
    .line 22
    iget-object v2, v2, Lww2/u;->e:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 29
    .line 30
    iget-object v3, v3, Lww2/u;->e:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 45
    .line 46
    iget-object v3, v3, Lww2/u;->e:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v4, v3

    .line 57
    int-to-float v3, v4

    .line 58
    add-float/2addr v2, v3

    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 60
    .line 61
    iget-object v3, v3, Lww2/u;->d:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v3, v1, v1}, Landroid/view/View;->measure(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-float v0, v0

    .line 71
    add-float/2addr v0, v2

    .line 72
    int-to-float v1, v1

    .line 73
    add-float/2addr v0, v1

    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 75
    .line 76
    invoke-virtual {v1}, Lww2/u;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v2, v1

    .line 89
    sub-int/2addr p1, v2

    .line 90
    int-to-float p1, p1

    .line 91
    cmpl-float p1, v0, p1

    .line 92
    .line 93
    if-ltz p1, :cond_0

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->g()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->f()V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method private final f()V
    .locals 7

    .line 1
    new-instance v6, Landroidx/constraintlayout/widget/ConstraintSet;

    .line 2
    .line 3
    invoke-direct {v6}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 7
    .line 8
    invoke-virtual {v0}, Lww2/u;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 16
    .line 17
    iget-object v0, v0, Lww2/u;->e:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x6

    .line 24
    invoke-virtual {v6, v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 28
    .line 29
    iget-object v0, v0, Lww2/u;->e:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-virtual {v6, v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 40
    .line 41
    iget-object v0, v0, Lww2/u;->e:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x3

    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 49
    .line 50
    invoke-virtual {v0}, Lww2/u;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x3

    .line 59
    const/4 v5, 0x0

    .line 60
    move-object v0, v6

    .line 61
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 65
    .line 66
    iget-object v0, v0, Lww2/u;->e:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x6

    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 74
    .line 75
    iget-object v0, v0, Lww2/u;->c:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x7

    .line 82
    move-object v0, v6

    .line 83
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 87
    .line 88
    iget-object v0, v0, Lww2/u;->c:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v1, 0x4

    .line 95
    invoke-virtual {v6, v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 99
    .line 100
    iget-object v0, v0, Lww2/u;->c:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v2, 0x4

    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 108
    .line 109
    invoke-virtual {v0}, Lww2/u;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const/4 v4, 0x4

    .line 118
    move-object v0, v6

    .line 119
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 123
    .line 124
    invoke-virtual {v0}, Lww2/u;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private final g()V
    .locals 7

    .line 1
    new-instance v6, Landroidx/constraintlayout/widget/ConstraintSet;

    .line 2
    .line 3
    invoke-direct {v6}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 7
    .line 8
    invoke-virtual {v0}, Lww2/u;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 16
    .line 17
    iget-object v0, v0, Lww2/u;->e:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x6

    .line 24
    invoke-virtual {v6, v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 28
    .line 29
    iget-object v0, v0, Lww2/u;->e:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x3

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 37
    .line 38
    iget-object v0, v0, Lww2/u;->c:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x4

    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v0, v6

    .line 47
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 51
    .line 52
    iget-object v0, v0, Lww2/u;->e:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x6

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 60
    .line 61
    invoke-virtual {v0}, Lww2/u;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x6

    .line 70
    move-object v0, v6

    .line 71
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 75
    .line 76
    iget-object v0, v0, Lww2/u;->c:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v1, 0x4

    .line 83
    invoke-virtual {v6, v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 87
    .line 88
    iget-object v0, v0, Lww2/u;->c:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v2, 0x4

    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 96
    .line 97
    iget-object v0, v0, Lww2/u;->e:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/4 v4, 0x3

    .line 104
    move-object v0, v6

    .line 105
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 109
    .line 110
    invoke-virtual {v0}, Lww2/u;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private static final i(Lcom/tencent/mobileqq/search/searchdetail/content/base/c;Lcom/tencent/mobileqq/search/searchdetail/content/model/b;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$data"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/model/b;->r()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/c;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final j(Lcom/tencent/mobileqq/search/searchdetail/content/base/c;Lcom/tencent/mobileqq/search/searchdetail/content/model/b;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$data"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/model/b;->s()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/c;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final k(Lcom/tencent/mobileqq/search/searchdetail/banner/h;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 8
    .line 9
    invoke-virtual {v0}, Lww2/u;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->e(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final h(Lcom/tencent/mobileqq/search/searchdetail/content/model/b;Lcom/tencent/mobileqq/search/searchdetail/content/base/c;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/model/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/search/searchdetail/content/base/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/model/b;->r()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    const/4 v5, 0x0

    .line 23
    if-ge v4, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/model/b;->s()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const/4 v8, 0x2

    .line 34
    invoke-static {v7, v6, v3, v8, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const v5, 0x7f0611d0

    .line 41
    .line 42
    .line 43
    invoke-static {v5}, Lcom/tencent/mobileqq/webview/view/b;->a(I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const v5, 0x7f061185

    .line 49
    .line 50
    .line 51
    invoke-static {v5}, Lcom/tencent/mobileqq/webview/view/b;->a(I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    :goto_1
    new-instance v7, Landroid/text/SpannableString;

    .line 56
    .line 57
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-direct {v7, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 65
    .line 66
    invoke-direct {v6, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const/16 v5, 0x11

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    invoke-virtual {v7, v6, v3, v8, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 82
    .line 83
    iget-object v1, v1, Lww2/u;->e:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 89
    .line 90
    iget-object v0, v0, Lww2/u;->e:Landroid/widget/TextView;

    .line 91
    .line 92
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/banner/e;

    .line 93
    .line 94
    invoke-direct {v1, p2, p1}, Lcom/tencent/mobileqq/search/searchdetail/banner/e;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/base/c;Lcom/tencent/mobileqq/search/searchdetail/content/model/b;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 101
    .line 102
    iget-object v0, v0, Lww2/u;->d:Landroid/widget/TextView;

    .line 103
    .line 104
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/banner/f;

    .line 105
    .line 106
    invoke-direct {v1, p2, p1}, Lcom/tencent/mobileqq/search/searchdetail/banner/f;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/base/c;Lcom/tencent/mobileqq/search/searchdetail/content/model/b;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 113
    .line 114
    invoke-virtual {v0}, Lww2/u;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_2

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->a:Lww2/u;

    .line 125
    .line 126
    invoke-virtual {v0}, Lww2/u;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/banner/g;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/searchdetail/banner/g;-><init>(Lcom/tencent/mobileqq/search/searchdetail/banner/h;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->e(I)V

    .line 140
    .line 141
    .line 142
    :goto_2
    if-eqz p2, :cond_3

    .line 143
    .line 144
    invoke-interface {p2}, Lcom/tencent/mobileqq/search/searchdetail/d;->getTabName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_3

    .line 149
    :cond_3
    move-object v0, v5

    .line 150
    :goto_3
    if-eqz p2, :cond_4

    .line 151
    .line 152
    invoke-interface {p2}, Lcom/tencent/mobileqq/search/searchdetail/d;->getTabMask()J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_4

    .line 161
    :cond_4
    move-object v1, v5

    .line 162
    :goto_4
    if-eqz p2, :cond_5

    .line 163
    .line 164
    invoke-interface {p2}, Lcom/tencent/mobileqq/search/searchdetail/d;->getUserSource()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    :cond_5
    invoke-direct {p0, v0, v1, v5, p1}, Lcom/tencent/mobileqq/search/searchdetail/banner/h;->d(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/tencent/mobileqq/search/searchdetail/content/model/b;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
