.class Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$InnerAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InnerAdapter"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mColumn:I

.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$InnerAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$InnerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$InnerAdapter;->mColumn:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$InnerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$InnerAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->a(Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;)Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$PickerViewAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$InnerAdapter;->mColumn:I

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$PickerViewAdapter;->getRowCount(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$InnerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$InnerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$InnerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    aput-object p0, v5, v6

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    aput-object v6, v5, v3

    .line 26
    .line 27
    aput-object p2, v5, v2

    .line 28
    .line 29
    aput-object p3, v5, v1

    .line 30
    .line 31
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v6, p2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez p2, :cond_1

    .line 40
    .line 41
    new-instance p2, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$InnerAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/remind/widget/WheelTextView;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/widget/VerticalGallery$LayoutParams;

    .line 53
    .line 54
    const/high16 v4, 0x41f00000    # 30.0f

    .line 55
    .line 56
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, -0x1

    .line 61
    invoke-direct {v0, v5, v4}, Lcom/tencent/widget/VerticalGallery$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$InnerAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->a(Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;)Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$PickerViewAdapter;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget v3, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$InnerAdapter;->mColumn:I

    .line 80
    .line 81
    invoke-interface {v0, v3, p1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$PickerViewAdapter;->getText(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v3, p2

    .line 86
    check-cast v3, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 87
    .line 88
    const/high16 v4, 0x41800000    # 16.0f

    .line 89
    .line 90
    invoke-virtual {v3, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 91
    .line 92
    .line 93
    const/16 v2, 0x11

    .line 94
    .line 95
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMinEms(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    move-object v0, p2

    .line 108
    move-object v6, v0

    .line 109
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$InnerAdapter;->getItemId(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    move v5, p1

    .line 118
    move-object v7, p3

    .line 119
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 120
    .line 121
    .line 122
    return-object v0
.end method
