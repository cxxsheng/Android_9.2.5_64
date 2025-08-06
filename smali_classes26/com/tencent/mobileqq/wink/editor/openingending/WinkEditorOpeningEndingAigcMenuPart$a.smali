.class public final Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;->ea()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$a",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$a;->d:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$a;->d:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;->T9(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/high16 v0, 0x42900000    # 72.0f

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v1, 0x41800000    # 16.0f

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$a;->d:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;->O9(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;)Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_7

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;->getStyleMaterials()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_7

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$a;->d:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/d;->getRootView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/high16 v4, 0x40800000    # 4.0f

    .line 63
    .line 64
    invoke-static {v4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    mul-int/lit8 v5, v5, 0x2

    .line 69
    .line 70
    sub-int/2addr v3, v5

    .line 71
    mul-int v5, v2, v0

    .line 72
    .line 73
    sub-int/2addr v3, v5

    .line 74
    int-to-float v3, v3

    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    int-to-float v2, v2

    .line 78
    div-float/2addr v3, v2

    .line 79
    cmpg-float v2, v3, v1

    .line 80
    .line 81
    if-gez v2, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v1, v3

    .line 85
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$a;->d:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;

    .line 86
    .line 87
    float-to-int v1, v1

    .line 88
    add-int/2addr v0, v1

    .line 89
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;->X9(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$a;->d:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;->T9(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v2, 0x0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 106
    .line 107
    if-eqz v5, :cond_2

    .line 108
    .line 109
    move-object v2, v3

    .line 110
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 111
    .line 112
    :cond_2
    if-nez v2, :cond_5

    .line 113
    .line 114
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/4 v5, -0x2

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move v3, v5

    .line 127
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 134
    .line 135
    :cond_4
    invoke-direct {v2, v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 136
    .line 137
    .line 138
    :cond_5
    if-nez v2, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    div-int/lit8 v1, v1, 0x2

    .line 142
    .line 143
    invoke-static {v4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    add-int/2addr v1, v0

    .line 148
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 149
    .line 150
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$a;->d:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;->T9(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 165
    .line 166
    .line 167
    :cond_7
    return-void
.end method
