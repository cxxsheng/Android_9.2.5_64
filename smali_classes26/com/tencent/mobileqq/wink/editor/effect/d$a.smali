.class public final Lcom/tencent/mobileqq/wink/editor/effect/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/TabLayoutCompat$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/effect/d;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/widget/TabLayoutCompat;Landroid/support/v7/widget/RecyclerView;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/effect/d$a",
        "Lcom/tencent/mobileqq/widget/TabLayoutCompat$c;",
        "Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;",
        "tab",
        "",
        "b",
        "r3",
        "e8",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/effect/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/effect/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/d$a;->d:Lcom/tencent/mobileqq/wink/editor/effect/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tab"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/d$a;->d:Lcom/tencent/mobileqq/wink/editor/effect/d;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/effect/d;->b(Lcom/tencent/mobileqq/wink/editor/effect/d;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->d()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/d$a;->d:Lcom/tencent/mobileqq/wink/editor/effect/d;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/effect/d;->b(Lcom/tencent/mobileqq/wink/editor/effect/d;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "categoryList[position]"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/d$a;->d:Lcom/tencent/mobileqq/wink/editor/effect/d;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/effect/d;->f(Lcom/tencent/mobileqq/wink/editor/effect/d;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/d$a;->d:Lcom/tencent/mobileqq/wink/editor/effect/d;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/effect/d;->f(Lcom/tencent/mobileqq/wink/editor/effect/d;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/d$a;->d:Lcom/tencent/mobileqq/wink/editor/effect/d;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/effect/d;->d(Lcom/tencent/mobileqq/wink/editor/effect/d;)Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->name:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->H0(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/d$a;->d:Lcom/tencent/mobileqq/wink/editor/effect/d;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/effect/d;->d(Lcom/tencent/mobileqq/wink/editor/effect/d;)Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/d$a;->d:Lcom/tencent/mobileqq/wink/editor/effect/d;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/effect/d;->g(Lcom/tencent/mobileqq/wink/editor/effect/d;)Landroid/support/v7/widget/RecyclerView;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 89
    .line 90
    .line 91
    sget-object v3, Lcom/tencent/mobileqq/wink/report/e;->a:Lcom/tencent/mobileqq/wink/report/e;

    .line 92
    .line 93
    const-string/jumbo v4, "ev_xsj_abnormal_clck"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->b()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string/jumbo v6, "em_xsj_texiao_category"

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iget-object v1, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v2, "xsj_texiao_category_name"

    .line 110
    .line 111
    .line 112
    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/wink/report/e;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/d$a;->d:Lcom/tencent/mobileqq/wink/editor/effect/d;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/effect/d;->e(Lcom/tencent/mobileqq/wink/editor/effect/d;)Lcom/tencent/mobileqq/wink/editor/effect/d$b;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/d$b;->b(Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    return-void
.end method

.method public e8(Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public r3(Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
