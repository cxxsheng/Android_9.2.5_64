.class final Lcom/tencent/state/common/tag/BaseTagPanel$initFocusTagContainer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/common/tag/BaseTagPanel;->initFocusTagContainer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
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

    .line 1
    iput-object p1, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initFocusTagContainer$2;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initFocusTagContainer$2;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/common/tag/BaseTagPanel;->access$getTagSignMap$p(Lcom/tencent/state/common/tag/BaseTagPanel;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initFocusTagContainer$2;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/common/tag/BaseTagPanel;->getCurrentOwnerCategory()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "binding.ownerTagText"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move-object v5, v4

    .line 46
    check-cast v5, Lcom/tencent/state/common/tag/CommonTagInfo;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/state/common/tag/CommonTagInfo;->getText()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v6, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initFocusTagContainer$2;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 53
    .line 54
    invoke-static {v6}, Lcom/tencent/state/common/tag/BaseTagPanel;->access$getBinding$p(Lcom/tencent/state/common/tag/BaseTagPanel;)Lcom/tencent/state/square/databinding/VasSquareLibraryTagPanelBinding;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v6, v6, Lcom/tencent/state/square/databinding/VasSquareLibraryTagPanelBinding;->ownerTagText:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    xor-int/2addr v5, v0

    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v3, v2

    .line 79
    :cond_2
    if-eqz v3, :cond_3

    .line 80
    .line 81
    check-cast v3, Ljava/util/Collection;

    .line 82
    .line 83
    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 84
    .line 85
    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/state/common/tag/CommonTagInfo;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object p1, v2

    .line 93
    :goto_1
    iget-object v3, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initFocusTagContainer$2;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/state/common/tag/BaseTagPanel;->access$getBinding$p(Lcom/tencent/state/common/tag/BaseTagPanel;)Lcom/tencent/state/square/databinding/VasSquareLibraryTagPanelBinding;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareLibraryTagPanelBinding;->ownerTagText:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/state/common/tag/CommonTagInfo;->getText()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const-string/jumbo v1, ""

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initFocusTagContainer$2;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/state/common/tag/CommonTagInfo;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_5
    invoke-virtual {v1, v2}, Lcom/tencent/state/common/tag/BaseTagPanel;->setCurrentOwnerTagId(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initFocusTagContainer$2;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/state/common/tag/BaseTagPanel;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-array v0, v0, [Lkotlin/Pair;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initFocusTagContainer$2;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/state/common/tag/BaseTagPanel;->getSceneType()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string/jumbo v2, "zplan_event_source_parameters"

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/4 v2, 0x0

    .line 156
    aput-object v1, v0, v2

    .line 157
    .line 158
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string/jumbo v1, "ev_zplan_focus_text_refresh_click"

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
