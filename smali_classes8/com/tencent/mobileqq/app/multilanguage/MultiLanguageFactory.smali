.class public Lcom/tencent/mobileqq/app/multilanguage/MultiLanguageFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final e:[I


# instance fields
.field private d:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11b6d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/multilanguage/MultiLanguageFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x7

    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/app/multilanguage/MultiLanguageFactory;->e:[I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        0x101014f
        0x1010150
        0x101052e
        0x7f040619
        0x7f040959
        0x7f040b0f
        0x7f040b11
    .end array-data
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/multilanguage/MultiLanguageFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/multilanguage/MultiLanguageFactory;->d:Landroid/app/Activity;

    .line 20
    .line 21
    return-void
.end method

.method private a(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    const-string/jumbo v0, "TextView"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-direct {p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    const-string/jumbo v0, "Button"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance p1, Landroid/widget/Button;

    .line 27
    .line 28
    invoke-direct {p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    const-string/jumbo v0, "com.tencent.mobileqq.activity.recent.cur.DragTextView"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 43
    .line 44
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string/jumbo v0, "com.tencent.biz.qqcircle.richframework.widget.drag.DragTextView"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    new-instance p1, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;

    .line 58
    .line 59
    invoke-direct {p1, p2, p3}, Lcom/tencent/biz/qqcircle/richframework/widget/drag/DragTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const-string/jumbo v0, "com.tencent.mobileqq.widget.FormSwitchItem"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    new-instance p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 73
    .line 74
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const-string/jumbo v0, "com.tencent.mobileqq.widget.FormSimpleItem"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    new-instance p1, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 88
    .line 89
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/widget/FormSimpleItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    const-string/jumbo v0, "com.tencent.mobileqq.widget.FormSwitchSimpleItem"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    new-instance p1, Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 103
    .line 104
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    const-string/jumbo v0, "com.tencent.mobileqq.widget.FormMultiLineSwitchItem"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    new-instance p1, Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 118
    .line 119
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    const-string/jumbo v0, "com.tencent.widget.AlphaClickableTextView"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    new-instance p1, Lcom/tencent/widget/AlphaClickableTextView;

    .line 133
    .line 134
    invoke-direct {p1, p2, p3}, Lcom/tencent/widget/AlphaClickableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_8
    const-string/jumbo v0, "com.tencent.widget.AlphaClickableButton"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    new-instance p1, Lcom/tencent/widget/AlphaClickableButton;

    .line 148
    .line 149
    invoke-direct {p1, p2, p3}, Lcom/tencent/widget/AlphaClickableButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_9
    const/4 p1, 0x0

    .line 154
    :goto_0
    return-object p1
.end method


# virtual methods
.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/app/multilanguage/MultiLanguageFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    aput-object p1, v3, v2

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1

    .line 2
    :cond_0
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/app/multilanguage/MultiLanguageFactory;->a(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 3
    sget-object p2, Lcom/tencent/mobileqq/app/multilanguage/MultiLanguageFactory;->e:[I

    invoke-virtual {p3, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    move p4, v1

    .line 4
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/app/multilanguage/MultiLanguageFactory;->e:[I

    array-length v2, v0

    if-ge p4, v2, :cond_d

    .line 5
    invoke-virtual {p2, p4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 6
    :cond_1
    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 7
    aget v0, v0, p4

    const v3, 0x101014f

    if-ne v0, v3, :cond_4

    .line 8
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 9
    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 10
    :cond_2
    instance-of v0, p1, Landroid/widget/Button;

    if-eqz v0, :cond_3

    .line 11
    move-object v0, p1

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 12
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_c

    .line 13
    move-object v0, p1

    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_4
    const v3, 0x1010150

    if-ne v0, v3, :cond_6

    .line 14
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    .line 15
    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 16
    :cond_5
    instance-of v0, p1, Landroid/widget/Button;

    if-eqz v0, :cond_c

    .line 17
    move-object v0, p1

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    const v3, 0x101052e

    if-ne v0, v3, :cond_8

    .line 18
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    .line 19
    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 20
    :cond_7
    instance-of v0, p1, Landroid/widget/Button;

    if-eqz v0, :cond_c

    .line 21
    move-object v0, p1

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_8
    const v3, 0x7f040619

    if-ne v0, v3, :cond_9

    .line 22
    instance-of v0, p1, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    if-eqz v0, :cond_c

    .line 23
    move-object v0, p1

    check-cast v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_9
    const v3, 0x7f040959

    if-ne v0, v3, :cond_a

    .line 24
    instance-of v0, p1, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    if-eqz v0, :cond_c

    .line 25
    move-object v0, p1

    check-cast v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_a
    const v3, 0x7f040b11

    if-ne v0, v3, :cond_b

    .line 26
    instance-of v0, p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_c

    .line 27
    move-object v0, p1

    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_b
    const v3, 0x7f040b0f

    if-ne v0, v3, :cond_c

    .line 28
    instance-of v0, p1, Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    if-eqz v0, :cond_c

    .line 29
    move-object v0, p1

    check-cast v0, Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;->setSecendLineText(Ljava/lang/String;)V

    :cond_c
    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto/16 :goto_0

    .line 30
    :cond_d
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_e
    return-object p1
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/multilanguage/MultiLanguageFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
