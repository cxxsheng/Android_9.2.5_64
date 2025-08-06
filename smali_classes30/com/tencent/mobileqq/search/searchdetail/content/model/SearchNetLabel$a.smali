.class public final Lcom/tencent/mobileqq/search/searchdetail/content/model/SearchNetLabel$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/model/SearchNetLabel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0007\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/model/SearchNetLabel$a;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchLabel;",
        "it",
        "Lcom/tencent/mobileqq/search/searchdetail/content/model/SearchNetLabel;",
        "a",
        "",
        "GENDER_FEMALE",
        "I",
        "GENDER_MALE",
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/model/SearchNetLabel$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/kernel/nativeinterface/SearchLabel;)Lcom/tencent/mobileqq/search/searchdetail/content/model/SearchNetLabel;
    .locals 16
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchLabel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "it"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLabel;->text:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->text:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    :cond_1
    move-object v3, v1

    .line 23
    iget-object v7, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLabel;->icon:Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

    .line 24
    .line 25
    sget-object v6, Lcom/tencent/mobileqq/search/searchdetail/content/model/SearchNetLabel$LabelType;->TYPE_TEMPLATE:Lcom/tencent/mobileqq/search/searchdetail/content/model/SearchNetLabel$LabelType;

    .line 26
    .line 27
    iget v11, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLabel;->layout:I

    .line 28
    .line 29
    iget-object v13, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLabel;->reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/model/SearchNetLabel;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/16 v14, 0x2e6

    .line 40
    .line 41
    const/4 v15, 0x0

    .line 42
    move-object v2, v1

    .line 43
    invoke-direct/range {v2 .. v15}, Lcom/tencent/mobileqq/search/searchdetail/content/model/SearchNetLabel;-><init>(Ljava/lang/String;IILcom/tencent/mobileqq/search/searchdetail/content/model/SearchNetLabel$LabelType;Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;IIIILcom/tencent/qqnt/kernel/nativeinterface/SearchText;Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    iget v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLabel;->layout:I

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    if-eq v2, v3, :cond_4

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    if-eq v2, v3, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v2, 0x7f0611d7

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/model/SearchNetLabel;->o(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const v2, 0x7f0611a5

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/model/SearchNetLabel;->k(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLabel;->text:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    sget-object v3, Lcom/tencent/mobileqq/search/searchdetail/content/model/h;->a:Lcom/tencent/mobileqq/search/searchdetail/content/model/h;

    .line 88
    .line 89
    const-string/jumbo v4, "text"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/model/h;->a(Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const v3, 0x7f0611d0

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    :goto_1
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/model/SearchNetLabel;->o(I)V

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/model/SearchNetLabel;->k(I)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLabel;->margin:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMargin;

    .line 125
    .line 126
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMargin;->marginLeft:I

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/model/SearchNetLabel;->l(I)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLabel;->margin:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMargin;

    .line 132
    .line 133
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMargin;->marginRight:I

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/model/SearchNetLabel;->m(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLabel;->text:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/model/SearchNetLabel;->n(Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    const-string/jumbo v0, "#FF0099FF"

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/model/SearchNetLabel;->o(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isVasDarkTheme()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    const-string/jumbo v0, "#400099FF"

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    const-string/jumbo v0, "#190099FF"

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/model/SearchNetLabel;->k(I)V

    .line 172
    .line 173
    .line 174
    :goto_3
    return-object v1
.end method
