.class public final Lcom/tencent/state/common/tag/BaseTagPanel$initFocusTagContainer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/common/tag/OnTagClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/common/tag/BaseTagPanel;->initFocusTagContainer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/state/common/tag/BaseTagPanel$initFocusTagContainer$1",
        "Lcom/tencent/state/common/tag/OnTagClickListener;",
        "onClick",
        "",
        "tagName",
        "",
        "position",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/common/tag/BaseTagPanel;


# direct methods
.method constructor <init>(Lcom/tencent/state/common/tag/BaseTagPanel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initFocusTagContainer$1;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Ljava/lang/String;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "tagName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initFocusTagContainer$1;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/state/common/tag/BaseTagPanel;->access$getBinding$p(Lcom/tencent/state/common/tag/BaseTagPanel;)Lcom/tencent/state/square/databinding/VasSquareLibraryTagPanelBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareLibraryTagPanelBinding;->ownerTagText:Landroid/widget/TextView;

    .line 14
    .line 15
    const-string/jumbo v0, "binding.ownerTagText"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initFocusTagContainer$1;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/state/common/tag/BaseTagPanel;->access$getTagSignMap$p(Lcom/tencent/state/common/tag/BaseTagPanel;)Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/state/common/tag/CommonTagInfo;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/state/common/tag/CommonTagInfo;->getText()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string/jumbo v1, ""

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initFocusTagContainer$1;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lcom/tencent/state/common/tag/BaseTagPanel;->setCurrentOwnerCategory(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initFocusTagContainer$1;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/state/common/tag/BaseTagPanel;->access$getTagSignMap$p(Lcom/tencent/state/common/tag/BaseTagPanel;)Ljava/util/HashMap;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object v1, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initFocusTagContainer$1;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/state/common/tag/BaseTagPanel;->getCurrentOwnerCategory()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v3, v2

    .line 99
    check-cast v3, Lcom/tencent/state/common/tag/CommonTagInfo;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initFocusTagContainer$1;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 102
    .line 103
    invoke-static {v4}, Lcom/tencent/state/common/tag/BaseTagPanel;->access$getBinding$p(Lcom/tencent/state/common/tag/BaseTagPanel;)Lcom/tencent/state/square/databinding/VasSquareLibraryTagPanelBinding;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareLibraryTagPanelBinding;->ownerTagText:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v3}, Lcom/tencent/state/common/tag/CommonTagInfo;->getText()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move-object v2, v1

    .line 128
    :goto_1
    check-cast v2, Lcom/tencent/state/common/tag/CommonTagInfo;

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/state/common/tag/CommonTagInfo;->getId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    move-object p2, v1

    .line 138
    :goto_2
    invoke-virtual {p1, p2}, Lcom/tencent/state/common/tag/BaseTagPanel;->setCurrentOwnerTagId(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initFocusTagContainer$1;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/state/common/tag/BaseTagPanel;->getOwnerCategoryList()Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_5

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    move-object v0, p2

    .line 164
    check-cast v0, Lcom/tencent/state/common/tag/TagCategoryInfo;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/state/common/tag/TagCategoryInfo;->getCategoryName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v2, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initFocusTagContainer$1;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/tencent/state/common/tag/BaseTagPanel;->getCurrentOwnerCategory()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    move-object v1, p2

    .line 183
    :cond_5
    check-cast v1, Lcom/tencent/state/common/tag/TagCategoryInfo;

    .line 184
    .line 185
    :cond_6
    if-eqz v1, :cond_7

    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initFocusTagContainer$1;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/state/common/tag/BaseTagPanel;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const/4 p2, 0x2

    .line 194
    new-array p2, p2, [Lkotlin/Pair;

    .line 195
    .line 196
    const-string/jumbo v0, "zplan_focus_category_id"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tencent/state/common/tag/TagCategoryInfo;->getCategory()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const/4 v1, 0x0

    .line 208
    aput-object v0, p2, v1

    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initFocusTagContainer$1;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/tencent/state/common/tag/BaseTagPanel;->getSceneType()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string/jumbo v1, "zplan_event_source_parameters"

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const/4 v1, 0x1

    .line 228
    aput-object v0, p2, v1

    .line 229
    .line 230
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    const-string/jumbo v0, "ev_zplan_focus_category_click"

    .line 235
    .line 236
    .line 237
    invoke-interface {p1, v0, p2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 238
    .line 239
    .line 240
    :cond_7
    return-void
.end method
