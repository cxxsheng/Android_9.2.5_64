.class Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->D0(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->getActionContentView()Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->getActionContentView()Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->o0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->o0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 50
    .line 51
    iget-object v0, p1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->G:Landroid/view/View;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->getActionContentView()Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 69
    .line 70
    const/4 v1, -0x1

    .line 71
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    const/16 v1, 0xa

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    const v2, 0x7f0a010c

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 84
    .line 85
    .line 86
    const/high16 v1, 0x42000000    # 32.0f

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, v1

    .line 101
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 105
    .line 106
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->q0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;Landroid/widget/RelativeLayout;)Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->p0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->p0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->p0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Landroid/widget/RelativeLayout;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$2;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$2;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    :goto_0
    return-void
.end method
