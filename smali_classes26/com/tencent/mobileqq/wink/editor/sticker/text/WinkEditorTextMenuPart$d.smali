.class public final Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;->Ua(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d",
        "Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper$a;",
        "",
        "onSoftKeyboardClosed",
        "",
        "keyboardHeightInPx",
        "onSoftKeyboardOpened",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;->qa(Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;)Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "onSoftKeyboardHeightChanged keyboardHeightInPx:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, " keyboardOpened:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;->qa(Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;)Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;->k()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x1

    .line 65
    if-ne v0, v2, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v2, v1

    .line 69
    :goto_1
    if-eqz v2, :cond_5

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;->oa(Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v2, 0x4

    .line 78
    if-ne v0, v2, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;->Ba()Landroid/widget/LinearLayout;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/16 v2, 0x8

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;->pa(Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;)Landroid/widget/FrameLayout;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;->Ja()Lcom/tencent/mobileqq/wink/editor/sticker/text/bb;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "CATEGORY_KEYBOARD"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/text/bb;->z1(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;->pa(Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;)Landroid/widget/FrameLayout;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 132
    .line 133
    if-eq v0, p1, :cond_5

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;->pa(Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;)Landroid/widget/FrameLayout;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;->pa(Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;)Landroid/widget/FrameLayout;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method public onSoftKeyboardClosed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "onSoftKeyboardClosed"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;->oa(Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;->pa(Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;)Landroid/widget/FrameLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;->Ba()Landroid/widget/LinearLayout;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;->Ja()Lcom/tencent/mobileqq/wink/editor/sticker/text/bb;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/text/bb;->G1()Landroidx/lifecycle/LiveData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v1, "CATEGORY_KEYBOARD"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static {v0, v3, v3, v1, v2}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;->wa(Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;ZIILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;->Vb(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;->pa(Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;)Landroid/widget/FrameLayout;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;->ma(Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eq v0, v1, :cond_4

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;->na(Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;->pa(Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;)Landroid/widget/FrameLayout;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;->ma(Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;->pa(Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;)Landroid/widget/FrameLayout;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onSoftKeyboardOpened keyboardHeightInPx:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v0, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
