.class public Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/studymode/l$a;
.implements Lcom/tencent/mobileqq/studymode/ModeRadioGroup$b;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$k;,
        Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$l;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static P:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

.field private E:Lcom/tencent/mobileqq/studymode/AlphabeticFontHandler;

.field private F:Landroid/app/Dialog;

.field private G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private H:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$k;

.field private I:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private final J:I

.field private K:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final L:Lcom/tencent/mobileqq/studymode/c;

.field private M:Lcom/tencent/mobileqq/studymode/KidModeObserver;

.field private N:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private f:Landroid/view/View;

.field private h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

.field private i:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

.field private m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12f07

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x20

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->P:Ljava/util/HashMap;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v1, 0x2

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$d;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$d;-><init>(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->L:Lcom/tencent/mobileqq/studymode/c;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$e;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$e;-><init>(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->M:Lcom/tencent/mobileqq/studymode/KidModeObserver;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g;-><init>(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->N:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p3}, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c;->l()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iput-object p3, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->I:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    invoke-direct {p0, p3, v0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->S(Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->J(Lcom/tencent/common/app/AppInterface;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    :cond_2
    iput v1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->J:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->M()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private B(ZZZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "handleModeSelectRadioByRequest"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ModeChoiceViewContainer"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/studymode/g;->b(ZZZ)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget-object p3, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    const/4 v1, 0x0

    .line 35
    if-ne p2, v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v1

    .line 40
    :goto_0
    invoke-virtual {p3, p2, v0, v1}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->m(IZZ)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUIPref()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->q(ZI)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private E()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->G()Lcom/tencent/mobileqq/studymode/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->f:Landroid/view/View;

    .line 6
    .line 7
    const v2, 0x7f0a3a3f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->f:Landroid/view/View;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v3, v4, v4}, Lcom/tencent/mobileqq/widget/o;->g(Landroid/content/res/Resources;IZ)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->Z()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->m:Landroid/widget/TextView;

    .line 34
    .line 35
    new-instance v3, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$i;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$i;-><init>(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->j()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->i:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->setOnCheckChangeListener(Lcom/tencent/mobileqq/studymode/ModeRadioGroup$b;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->i:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowSimpleMode()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->i:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;->a()Landroid/widget/TextView;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUIPref()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->q(ZI)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->I:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 110
    .line 111
    invoke-direct {p0, v2, v4}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->S(Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;I)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->E:Lcom/tencent/mobileqq/studymode/AlphabeticFontHandler;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/tencent/mobileqq/studymode/AlphabeticFontHandler;->D2()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->F(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->I:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 125
    .line 126
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->S(Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;I)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->D:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :goto_1
    const/4 v2, 0x6

    .line 135
    new-array v2, v2, [Ljava/lang/Object;

    .line 136
    .line 137
    const-string/jumbo v3, "[KidMode] configSwitch: "

    .line 138
    .line 139
    .line 140
    aput-object v3, v2, v4

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/4 v5, 0x1

    .line 151
    aput-object v3, v2, v5

    .line 152
    .line 153
    const/4 v3, 0x2

    .line 154
    const-string/jumbo v6, " isSwitch: "

    .line 155
    .line 156
    .line 157
    aput-object v6, v2, v3

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/m;->c(Lcom/tencent/mobileqq/studymode/l;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const/4 v6, 0x3

    .line 168
    aput-object v3, v2, v6

    .line 169
    .line 170
    const/4 v3, 0x4

    .line 171
    const-string/jumbo v6, " manager TargetType: "

    .line 172
    .line 173
    .line 174
    aput-object v6, v2, v3

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/m;->b(Lcom/tencent/mobileqq/studymode/l;)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const/4 v6, 0x5

    .line 185
    aput-object v3, v2, v6

    .line 186
    .line 187
    const-string/jumbo v3, "ModeChoiceViewContainer"

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->j()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_3

    .line 198
    .line 199
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/m;->c(Lcom/tencent/mobileqq/studymode/l;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_3

    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 206
    .line 207
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->i(Z)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/mobileqq/studymode/g;->a()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-ne v1, v5, :cond_2

    .line 215
    .line 216
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/m;->b(Lcom/tencent/mobileqq/studymode/l;)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-ne v1, v5, :cond_2

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 223
    .line 224
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/m;->b(Lcom/tencent/mobileqq/studymode/l;)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-virtual {v1, v0, v4, v4}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->m(IZZ)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 233
    .line 234
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/m;->b(Lcom/tencent/mobileqq/studymode/l;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-virtual {v1, v0, v4, v5}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->m(IZZ)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 243
    .line 244
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SIMPLE_UI_HANDLER:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->Z2()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->a3()V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->j()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_4

    .line 263
    .line 264
    invoke-static {}, Lcom/tencent/mobileqq/studymode/g;->a()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 269
    .line 270
    invoke-virtual {v1, v0, v4, v4}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->m(IZZ)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->i:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->R(Landroid/widget/CompoundButton;Z)V

    .line 281
    .line 282
    .line 283
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->D:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 284
    .line 285
    new-instance v1, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$j;

    .line 286
    .line 287
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$j;-><init>(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->I:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 294
    .line 295
    if-eqz v0, :cond_5

    .line 296
    .line 297
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 298
    .line 299
    .line 300
    :cond_5
    return-void
.end method

.method private F(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->D:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private G()Lcom/tencent/mobileqq/studymode/l;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->STUDY_MODE_SWITCHER_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/studymode/l;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/studymode/g;->a()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/studymode/m;->f(Lcom/tencent/mobileqq/studymode/l;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/studymode/m;->a(Lcom/tencent/mobileqq/studymode/l;Lcom/tencent/mobileqq/studymode/l$a;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private I(Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;->a()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of p1, p1, Landroid/graphics/drawable/Animatable;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    return v0
.end method

.method public static J(Lcom/tencent/common/app/AppInterface;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/mobileqq/studymode/n;->a:Lcom/tencent/mobileqq/studymode/n;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/n;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private N(II)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p2, v0, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v4, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->J:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    move v6, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v6, v0

    .line 19
    :goto_0
    const/4 v7, 0x0

    .line 20
    move v2, p2

    .line 21
    move v3, p1

    .line 22
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->i(IILandroid/app/Activity;IIZ)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->z(III)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->s(II)V

    .line 33
    .line 34
    .line 35
    :goto_1
    return-void
.end method

.method private O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->n(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private P(II)V
    .locals 12

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->t(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUIPref()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    add-int/2addr p2, v0

    .line 13
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p2, ""

    .line 19
    .line 20
    .line 21
    :goto_0
    move-object v9, p2

    .line 22
    const/4 p2, 0x2

    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const-string/jumbo v1, "dc00898"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "0X800B86D"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "0X800B86D"

    .line 39
    .line 40
    .line 41
    iget v6, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->J:I

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const-string/jumbo v10, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, ""

    .line 48
    .line 49
    .line 50
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    const-string/jumbo v1, "dc00898"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "0X800B86C"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "0X800B86C"

    .line 70
    .line 71
    .line 72
    iget v6, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->J:I

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const-string/jumbo v10, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v11, ""

    .line 79
    .line 80
    .line 81
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    if-nez p1, :cond_3

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    const-string/jumbo v1, "dc00898"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "0X800B86B"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "0X800B86B"

    .line 101
    .line 102
    .line 103
    iget v6, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->J:I

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const-string/jumbo v10, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v11, ""

    .line 110
    .line 111
    .line 112
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    return-void
.end method

.method private S(Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private U(ZLcom/tencent/mobileqq/widget/FormSwitchSimpleItem;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;->a()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f0808db

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/high16 v4, 0x41980000    # 19.0f

    .line 38
    .line 39
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v2, v1, v1, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0, v0, v2, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    check-cast v2, Landroid/graphics/drawable/Animatable;

    .line 50
    .line 51
    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    instance-of v2, v1, Landroid/graphics/drawable/Animatable;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    check-cast v1, Landroid/graphics/drawable/Animatable;

    .line 66
    .line 67
    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->i:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    xor-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lcom/tencent/widget/Switch;->setEnabled(Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private V(ZIIZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    if-ne p2, p1, :cond_0

    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    const-class p1, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    const/4 p4, 0x5

    .line 20
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->startKidModeAdvanceSettingFragmentForResult(Landroid/app/Activity;ZI)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p3, p2}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->s(II)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string/jumbo p1, "verify cancel"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->A(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private W(ILandroid/content/Intent;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "ModeChoiceViewContainer"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "doOnActivityResult REQ_ENTER_STUDY_MODEL_FRONT_PAGE params exception, data is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v2, "extra_target_mode"

    .line 15
    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const-string/jumbo v2, "extra_old_mode"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const-string/jumbo v2, "extra_source"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    const-string/jumbo v2, "key_is_jump_to_next"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {p2, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const-string/jumbo v7, "extra_mode_change_success"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, "doOnActivityResult REQ_ENTER_STUDY_MODEL_FRONT_PAGE resultCode="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, ", targetMode: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v9, ", oldMode: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v9, ", src: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v9, ", jumpToNext: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, ", modeChangeSuc:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v0, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-eq v6, v3, :cond_7

    .line 118
    .line 119
    if-eq v5, v3, :cond_7

    .line 120
    .line 121
    if-ne v8, v3, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 125
    .line 126
    const/4 v7, 0x5

    .line 127
    if-ne v8, v7, :cond_2

    .line 128
    .line 129
    if-nez p2, :cond_2

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-interface {p1, p2, v4, v0}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->startKidModeAdvanceSettingFragment(Landroid/content/Context;ZLjava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    const-string/jumbo v4, "front page cancel"

    .line 145
    .line 146
    .line 147
    const/4 v9, 0x2

    .line 148
    if-ne v6, v9, :cond_6

    .line 149
    .line 150
    if-eq p1, v3, :cond_3

    .line 151
    .line 152
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->A(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    if-eqz p2, :cond_7

    .line 157
    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 165
    .line 166
    iget-object p2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 167
    .line 168
    invoke-interface {p1, p2, v1, v7}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->startKidModeAdvanceSettingFragmentForResult(Landroid/app/Activity;ZI)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iget-object v7, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 177
    .line 178
    iget p1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->J:I

    .line 179
    .line 180
    if-ne p1, v1, :cond_5

    .line 181
    .line 182
    move v9, v1

    .line 183
    :cond_5
    const/4 v10, 0x0

    .line 184
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->i(IILandroid/app/Activity;IIZ)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_6
    if-eq p1, v3, :cond_7

    .line 189
    .line 190
    if-ne v8, v9, :cond_7

    .line 191
    .line 192
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->A(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    :cond_7
    :goto_0
    return-void
.end method

.method private X(ILandroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->d()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->c()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, -0x1

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const-string/jumbo v4, "ExtraTargetAction"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const-string/jumbo v5, "extra_source"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p2, v3

    .line 44
    move v4, p2

    .line 45
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "doOnActivityResult REQ_CHANGE_STUDY_MODEL_SWITCH resultCode="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, ",lastTargetMode="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, ",lastOldMode="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, ",isJumpToStudyPwdVerify="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, ", action="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, ", src="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string/jumbo v6, "ModeChoiceViewContainer"

    .line 109
    .line 110
    .line 111
    const/4 v7, 0x1

    .line 112
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eq v1, v3, :cond_4

    .line 116
    .line 117
    if-ne v2, v3, :cond_1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    if-ne p1, v3, :cond_2

    .line 121
    .line 122
    invoke-static {v4, p2}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->D(II)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_4

    .line 127
    .line 128
    :cond_2
    if-ne p1, v3, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const/4 v7, 0x0

    .line 132
    :goto_1
    invoke-direct {p0, v7, v1, v2, v0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->V(ZIIZ)V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_2
    return-void
.end method

.method private Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const v1, 0x7f122127

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v1, 0x7f122129

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->m:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private a0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->f:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a625a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->C:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->C:Landroid/widget/ImageView;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    const v2, 0x7f0838bf    # 1.8106965E38f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private b0(IZ)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->p(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/studymode/r;->e(Lmqq/app/AppRuntime;Z)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->r(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;)Lcom/tencent/mobileqq/studymode/AlphabeticFontHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->E:Lcom/tencent/mobileqq/studymode/AlphabeticFontHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->F:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;)Lcom/tencent/mobileqq/studymode/ModeRadioGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;)Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->i:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->n(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;Landroid/widget/CompoundButton;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->x(Landroid/widget/CompoundButton;ZZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->F(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->N(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;ZLcom/tencent/mobileqq/widget/FormSwitchSimpleItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->U(ZLcom/tencent/mobileqq/widget/FormSwitchSimpleItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->o(IIZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private u()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/studymode/r;->d()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method private varargs v(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private x(Landroid/widget/CompoundButton;ZZI)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v8, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const v0, 0x7f12233b

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v0, v8}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->K(II)V

    .line 16
    .line 17
    .line 18
    xor-int/lit8 v0, p2, 0x1

    .line 19
    .line 20
    invoke-virtual {v6, v7, v0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->R(Landroid/widget/CompoundButton;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, v6, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->i:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-ne v7, v0, :cond_5

    .line 31
    .line 32
    iget-object v0, v6, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->i:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 33
    .line 34
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->I(Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    xor-int/lit8 v0, p2, 0x1

    .line 41
    .line 42
    invoke-virtual {v6, v7, v0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->R(Landroid/widget/CompoundButton;Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance v9, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$5;

    .line 47
    .line 48
    move-object v0, v9

    .line 49
    move-object/from16 v1, p0

    .line 50
    .line 51
    move/from16 v2, p3

    .line 52
    .line 53
    move/from16 v3, p4

    .line 54
    .line 55
    move-object/from16 v4, p1

    .line 56
    .line 57
    move/from16 v5, p2

    .line 58
    .line 59
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$5;-><init>(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;ZILandroid/widget/CompoundButton;Z)V

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    iget-object v0, v6, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getUinThemePreferences(Lmqq/app/AppRuntime;)Landroid/content/SharedPreferences;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "key_simple_should_show_switch_dialog"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 89
    .line 90
    .line 91
    new-instance v14, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$h;

    .line 92
    .line 93
    invoke-direct {v14, v6, v9}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$h;-><init>(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    new-array v0, v8, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->u()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    aput-object v1, v0, v2

    .line 103
    .line 104
    const v1, 0x7f12706e

    .line 105
    .line 106
    .line 107
    invoke-direct {v6, v1, v0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->v(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    iget-object v10, v6, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    const v13, 0x7f12706c

    .line 115
    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    invoke-static/range {v10 .. v15}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, v6, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 123
    .line 124
    new-instance v1, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$l;

    .line 125
    .line 126
    invoke-direct {v1, v6, v7}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$l;-><init>(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;Landroid/widget/CompoundButton;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v6, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    .line 143
    .line 144
    .line 145
    :goto_0
    if-eqz p2, :cond_4

    .line 146
    .line 147
    const-string/jumbo v0, "0X800A0FC"

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    const-string/jumbo v0, "0X800A0FD"

    .line 152
    .line 153
    .line 154
    :goto_1
    move-object v12, v0

    .line 155
    iget-object v7, v6, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 156
    .line 157
    const-string/jumbo v8, "dc00898"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v9, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v10, ""

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUIPref()I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    const/4 v14, 0x0

    .line 171
    const-string/jumbo v15, "0"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v16, "0"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v17, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v18, ""

    .line 181
    .line 182
    .line 183
    move-object v11, v12

    .line 184
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    return-void
.end method

.method private y()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->m(IIILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const v0, 0x7f12233b

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->K(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method protected A(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, p2, v1, v1}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->m(IZZ)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne p2, v0, :cond_1

    .line 25
    .line 26
    move v1, v0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUIPref()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->q(ZI)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "handleChangeKidModeSwitchFailed tagPrefix="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, ",oldType="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "ModeChoiceViewContainer"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected C(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xb

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const v1, 0x7f12233b

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->K(II)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, v4, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->j()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v4, v1, v3, v4}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->o(IIZZ)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SIMPLE_UI_HANDLER:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 72
    .line 73
    iget-object v5, v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->i:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v2, v5, v1, v3}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->h3(ZIZ)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    const v2, 0x7f127072

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->K(II)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->b0(IZ)V

    .line 97
    .line 98
    .line 99
    :goto_0
    const-string/jumbo v10, "0X800A3D6"

    .line 100
    .line 101
    .line 102
    iget-object v5, v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    const-string/jumbo v6, "dc00898"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v8, ""

    .line 111
    .line 112
    .line 113
    add-int/lit8 v11, v1, 0x1

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    const-string/jumbo v13, "0"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v14, "0"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v15, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v16, ""

    .line 126
    .line 127
    .line 128
    move-object v9, v10

    .line 129
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method protected D()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->i:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->u()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected H(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const v0, 0x7f0d17b3

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->f:Landroid/view/View;

    .line 25
    .line 26
    const v0, 0x7f0a1ff2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->f:Landroid/view/View;

    .line 38
    .line 39
    const v0, 0x7f0a63cc

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->i:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->f:Landroid/view/View;

    .line 51
    .line 52
    const v0, 0x7f0a31be

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->D:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->f:Landroid/view/View;

    .line 64
    .line 65
    const v0, 0x7f0a3a3d

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->m:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes4()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const v0, 0x7f0835a3

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget v0, Lcom/tencent/mobileqq/widget/FormItemConstants;->WIDTH_DEFAULT_ARROW:I

    .line 96
    .line 97
    sget v2, Lcom/tencent/mobileqq/widget/FormItemConstants;->HEIGHT_DEFAULT_ARROW:I

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->m:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->E()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->Q()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->D()V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->a0()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public Jc(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x16

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "onModeSwitching curType : "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ", oldType : "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v3, "ModeChoiceViewContainer"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 71
    .line 72
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->m(IZZ)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->i(Z)V

    .line 78
    .line 79
    .line 80
    if-ne p2, v2, :cond_1

    .line 81
    .line 82
    move v1, v2

    .line 83
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUIPref()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->q(ZI)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method K(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method L(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public L1(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x15

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "onSelectModeRecover curType : "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ", oldType : "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v3, "ModeChoiceViewContainer"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const v0, 0x7f12706d

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->K(II)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->i(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 82
    .line 83
    invoke-virtual {v0, p2, v1, v1}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->m(IZZ)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->d(I)V

    .line 89
    .line 90
    .line 91
    if-ne p2, v2, :cond_1

    .line 92
    .line 93
    move v1, v2

    .line 94
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUIPref()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->q(ZI)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method protected M()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 21
    .line 22
    .line 23
    const-class v1, Lcom/tencent/mobileqq/studymode/e;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/studymode/e;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$f;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$f;-><init>(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->K:Landroidx/lifecycle/Observer;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/studymode/e;->x1()Landroidx/lifecycle/LiveData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->K:Landroidx/lifecycle/Observer;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TEENS_MODE_ALPHABETIC_FONT_HANDLER:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/studymode/AlphabeticFontHandler;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->E:Lcom/tencent/mobileqq/studymode/AlphabeticFontHandler;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->L:Lcom/tencent/mobileqq/studymode/c;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->M:Lcom/tencent/mobileqq/studymode/KidModeObserver;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->H(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->O()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method protected Q()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v4, 0x0

    .line 20
    const-string/jumbo v5, "dc00898"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "0X800B807"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, "0X800B807"

    .line 33
    .line 34
    .line 35
    iget v10, v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->J:I

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const-string/jumbo v12, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, ""

    .line 48
    .line 49
    .line 50
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const-string/jumbo v17, "dc00898"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v18, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v19, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v20, "0X800B808"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v21, "0X800B808"

    .line 68
    .line 69
    .line 70
    iget v1, v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->J:I

    .line 71
    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    const-string/jumbo v24, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, ""

    .line 84
    .line 85
    .line 86
    move/from16 v22, v1

    .line 87
    .line 88
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const-string/jumbo v3, "dc00898"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "0X800B809"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, "0X800B809"

    .line 105
    .line 106
    .line 107
    iget v8, v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->J:I

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const-string/jumbo v10, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v11, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v12, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v13, ""

    .line 120
    .line 121
    .line 122
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method protected R(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->N:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public T(II)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->F:Landroid/app/Dialog;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v3, 0x7f121076

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v4, 0x7f121074

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const v5, 0x7f121073

    .line 76
    .line 77
    .line 78
    const v6, 0x7f121075

    .line 79
    .line 80
    .line 81
    new-instance v7, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$a;

    .line 82
    .line 83
    invoke-direct {v7, p0, p2, p1}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$a;-><init>(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;II)V

    .line 84
    .line 85
    .line 86
    new-instance v8, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$b;

    .line 87
    .line 88
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$b;-><init>(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;)V

    .line 89
    .line 90
    .line 91
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->F:Landroid/app/Dialog;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public X6(ZIILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x12

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v5, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    aput-object p4, v5, p1

    .line 42
    .line 43
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "onModeChangeComplete isSuccess : "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, ", curType : "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, ", oldType : "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, ", message:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v4, "ModeChoiceViewContainer"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 105
    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    move v5, v1

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move v5, v3

    .line 111
    :goto_0
    invoke-static {v0, v5, p4, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    invoke-virtual {p4}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 119
    .line 120
    invoke-virtual {p4, v3}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->i(Z)V

    .line 121
    .line 122
    .line 123
    iget-object p4, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 124
    .line 125
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->d(I)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->Z()V

    .line 129
    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    iget-object p4, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 134
    .line 135
    invoke-virtual {p4, p2, v2, v2}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->m(IZZ)V

    .line 136
    .line 137
    .line 138
    if-ne p2, v3, :cond_3

    .line 139
    .line 140
    move p4, v3

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    move p4, v2

    .line 143
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUIPref()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p0, p4, v0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->q(ZI)V

    .line 148
    .line 149
    .line 150
    new-instance p4, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$9;

    .line 151
    .line 152
    invoke-direct {p4, p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$9;-><init>(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;)V

    .line 153
    .line 154
    .line 155
    const/16 v0, 0x10

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-static {p4, v0, v5, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 159
    .line 160
    .line 161
    if-eq p2, v1, :cond_4

    .line 162
    .line 163
    iget-object p4, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->I:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 164
    .line 165
    const/16 v0, 0x8

    .line 166
    .line 167
    invoke-direct {p0, p4, v0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->S(Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;I)V

    .line 168
    .line 169
    .line 170
    iget-object p4, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->D:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 171
    .line 172
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    iget-object p4, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->I:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 177
    .line 178
    invoke-direct {p0, p4, v2}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->S(Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;I)V

    .line 179
    .line 180
    .line 181
    iget-object p4, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->E:Lcom/tencent/mobileqq/studymode/AlphabeticFontHandler;

    .line 182
    .line 183
    invoke-virtual {p4}, Lcom/tencent/mobileqq/studymode/AlphabeticFontHandler;->D2()Z

    .line 184
    .line 185
    .line 186
    move-result p4

    .line 187
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->F(Z)V

    .line 188
    .line 189
    .line 190
    :goto_2
    if-eq p2, v1, :cond_5

    .line 191
    .line 192
    if-ne p3, v1, :cond_8

    .line 193
    .line 194
    :cond_5
    const-class p4, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 195
    .line 196
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 197
    .line 198
    .line 199
    move-result-object p4

    .line 200
    check-cast p4, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 201
    .line 202
    const-string/jumbo v0, "tab_feature_guild_update"

    .line 203
    .line 204
    .line 205
    invoke-interface {p4, v0}, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result p4

    .line 209
    if-eqz p4, :cond_8

    .line 210
    .line 211
    :try_start_0
    const-string/jumbo p4, "updateGuildTabStatus"

    .line 212
    .line 213
    .line 214
    invoke-static {v4, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-class p4, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 218
    .line 219
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 220
    .line 221
    .line 222
    move-result-object p4

    .line 223
    check-cast p4, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 224
    .line 225
    invoke-interface {p4}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->updateGuildTabStatus()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :catch_0
    move-exception p4

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v1, "updateGuildTabStatus error: "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p4

    .line 248
    invoke-static {v4, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_6
    iget-object p4, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 253
    .line 254
    invoke-virtual {p4, p3, v2, v2}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->m(IZZ)V

    .line 255
    .line 256
    .line 257
    if-ne p3, v3, :cond_7

    .line 258
    .line 259
    move v2, v3

    .line 260
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUIPref()I

    .line 261
    .line 262
    .line 263
    move-result p4

    .line 264
    invoke-virtual {p0, v2, p4}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->q(ZI)V

    .line 265
    .line 266
    .line 267
    :cond_8
    :goto_3
    iget-object p4, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 268
    .line 269
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->m(ZIILandroid/app/Activity;)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lcom/tencent/mobileqq/splashad/config/c;->a()Lcom/tencent/mobileqq/splashad/config/c;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1}, Lcom/tencent/mobileqq/splashad/config/c;->f()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public Y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->H:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$k;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$k;->y1()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public a(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x17

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v1, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v1, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "onModeCheckedChanged targetType : "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ", oldType : "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v3, "ModeChoiceViewContainer"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->P(II)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->j()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    if-eq p1, v1, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->d()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/high16 v1, 0x41900000    # 18.0f

    .line 86
    .line 87
    cmpl-float v0, v0, v1

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->T(II)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->N(II)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method public ea(ZZZI)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v7, 0x14

    .line 12
    .line 13
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v4

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v6

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v3, v5

    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v3, v2

    .line 40
    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aput-object p1, v3, v1

    .line 46
    .line 47
    invoke-interface {v0, v7, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    new-array v0, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v3, "SimpleUILog"

    .line 60
    .line 61
    .line 62
    aput-object v3, v0, v4

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    aput-object v3, v0, v6

    .line 69
    .line 70
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    aput-object v3, v0, v5

    .line 75
    .line 76
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    aput-object p2, v0, v2

    .line 81
    .line 82
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    aput-object p2, v0, v1

    .line 87
    .line 88
    const-string/jumbo p2, "%s onSwitchSimpleUICallback suc=%b bSwitchElsePref=%b hasChange=%b statusCode=%d"

    .line 89
    .line 90
    .line 91
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string/jumbo v0, "ModeChoiceViewContainer"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    if-eqz p3, :cond_6

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->i:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    if-eqz p2, :cond_7

    .line 116
    .line 117
    new-array p2, v5, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->u()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    aput-object p3, p2, v4

    .line 124
    .line 125
    const p3, 0x7f124d95

    .line 126
    .line 127
    .line 128
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    aput-object p3, p2, v6

    .line 133
    .line 134
    const p3, 0x7f127070

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->v(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p0, p2, v5}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->L(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->i:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 146
    .line 147
    invoke-virtual {p3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p0, p3, v0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->R(Landroid/widget/CompoundButton;Z)V

    .line 156
    .line 157
    .line 158
    if-eqz p2, :cond_3

    .line 159
    .line 160
    const p2, 0x7f124d93

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    const p2, 0x7f124d94

    .line 165
    .line 166
    .line 167
    :goto_0
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    new-array p3, v5, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->u()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    aput-object v0, p3, v4

    .line 178
    .line 179
    aput-object p2, p3, v6

    .line 180
    .line 181
    const v0, 0x7f12706f

    .line 182
    .line 183
    .line 184
    invoke-direct {p0, v0, p3}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->v(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    if-ne v6, p4, :cond_4

    .line 189
    .line 190
    new-instance p3, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->u()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p4

    .line 199
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const p2, 0x7f124d91

    .line 206
    .line 207
    .line 208
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    goto :goto_1

    .line 220
    :cond_4
    const/4 p2, 0x6

    .line 221
    if-ne p2, p4, :cond_5

    .line 222
    .line 223
    new-instance p2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const p3, 0x7f124d8f    # 1.9447E38f

    .line 232
    .line 233
    .line 234
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    :cond_5
    :goto_1
    invoke-virtual {p0, p3, v6}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->L(Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    if-nez p1, :cond_7

    .line 250
    .line 251
    const p2, 0x7f12706d

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, p2, v6}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->K(II)V

    .line 255
    .line 256
    .line 257
    :cond_7
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->i:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 258
    .line 259
    invoke-direct {p0, v4, p2}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->U(ZLcom/tencent/mobileqq/widget/FormSwitchSimpleItem;)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUIPref()I

    .line 267
    .line 268
    .line 269
    move-result p3

    .line 270
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->q(ZI)V

    .line 271
    .line 272
    .line 273
    if-eqz p1, :cond_8

    .line 274
    .line 275
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->killQZoneProcess()V

    .line 276
    .line 277
    .line 278
    :cond_8
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifySuccess;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public ia(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x11

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "onModeChangeStart curType : "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ", oldType : "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "ModeChoiceViewContainer"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->i(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public o(IIZZ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v5, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v5, p1

    .line 46
    .line 47
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->STUDY_MODE_SWITCHER_MANAGER:I

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/studymode/l;

    .line 60
    .line 61
    const-string/jumbo v4, "ModeChoiceViewContainer"

    .line 62
    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "manager is null, changeMode targetMode: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, ", finalBPref: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, ", bSwitchElsePref:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, ", isColor"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, " failed!!! stack:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    new-instance p1, Ljava/lang/Throwable;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/studymode/l;->o()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    iget-object v6, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 138
    .line 139
    invoke-virtual {v0, v6, p1, p2, p3}, Lcom/tencent/mobileqq/studymode/l;->f(Landroid/app/Activity;IIZ)Lcom/tencent/mobileqq/studymode/l$b;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p3, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 144
    .line 145
    if-nez p3, :cond_2

    .line 146
    .line 147
    return-void

    .line 148
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/studymode/l$b;->c()Z

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    if-eqz p3, :cond_4

    .line 153
    .line 154
    new-instance p3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "changeMode switchingStatus.isSwitching : true , mode : "

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/studymode/l$b;->b()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-static {v4, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    if-eqz p4, :cond_3

    .line 180
    .line 181
    invoke-direct {p0, p2, v2}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->b0(IZ)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 185
    .line 186
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->i(Z)V

    .line 187
    .line 188
    .line 189
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/mobileqq/studymode/l$b;->b()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    xor-int/lit8 p3, p4, 0x1

    .line 196
    .line 197
    invoke-virtual {p2, p1, v3, p3}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->m(IZZ)V

    .line 198
    .line 199
    .line 200
    if-eqz v5, :cond_6

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const p2, 0x7f127072

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v3, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_5

    .line 222
    .line 223
    new-instance p2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo p3, "changeMode switchingStatus.isSwitching : false , mode : "

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/tencent/mobileqq/studymode/l$b;->a()I

    .line 235
    .line 236
    .line 237
    move-result p3

    .line 238
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-static {v4, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/tencent/mobileqq/studymode/l$b;->a()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    invoke-virtual {p2, p1, v3, v3}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->m(IZZ)V

    .line 255
    .line 256
    .line 257
    :cond_6
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->I:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->X(Landroid/view/View;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->y()V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const-string/jumbo v2, "dc00898"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "0X800BD9C"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "0X800BD9C"

    .line 51
    .line 52
    .line 53
    iget v7, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->J:I

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const-string/jumbo v9, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v10, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v12, ""

    .line 66
    .line 67
    .line 68
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->STUDY_MODE_SWITCHER_MANAGER:I

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/studymode/l;

    .line 46
    .line 47
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/studymode/m;->e(Lcom/tencent/mobileqq/studymode/l;Lcom/tencent/mobileqq/studymode/l$a;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/m;->d(Lcom/tencent/mobileqq/studymode/l;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->K:Landroidx/lifecycle/Observer;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 62
    .line 63
    .line 64
    const-class v2, Lcom/tencent/mobileqq/studymode/e;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/studymode/e;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/studymode/e;->x1()Landroidx/lifecycle/LiveData;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->K:Landroidx/lifecycle/Observer;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->K:Landroidx/lifecycle/Observer;

    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->L:Lcom/tencent/mobileqq/studymode/c;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->M:Lcom/tencent/mobileqq/studymode/KidModeObserver;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->t()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->r(Lcom/tencent/mobileqq/app/QQAppInterface;[B)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->l()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifySuccess;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->h()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->d()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->c()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "onReceiveEvent, pwd verify suc, targetMode="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, ",oldMode="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ",isJumpToStudyPwdVerify="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v3, "ModeChoiceViewContainer"

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v2, -0x1

    .line 89
    if-eq v0, v2, :cond_2

    .line 90
    .line 91
    if-ne v1, v2, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-direct {p0, v4, v0, v1, p1}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->V(ZIIZ)V

    .line 95
    .line 96
    .line 97
    nop

    .line 98
    :cond_2
    :goto_0
    return-void
.end method

.method public q(ZI)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xe

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v1, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v1, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v1, v2

    .line 32
    .line 33
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    new-array v0, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v5, "checkNeedShowSimpleUIChoice switch: "

    .line 47
    .line 48
    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aput-object v5, v0, v4

    .line 56
    .line 57
    const-string/jumbo v5, " bPref: "

    .line 58
    .line 59
    .line 60
    aput-object v5, v0, v2

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    aput-object v2, v0, v1

    .line 67
    .line 68
    const-string/jumbo v1, "ModeChoiceViewContainer"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    if-eqz p1, :cond_2

    .line 75
    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->g()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->setSimpleUIPrefInt(I)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->setCurrentColorTextVisible(Z)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p2, v3}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->b0(IZ)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public r(IILandroid/content/Intent;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x5

    .line 16
    const/4 v10, 0x1

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v4, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    if-eqz v11, :cond_0

    .line 24
    .line 25
    new-array v6, v6, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v0, v6, v7

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aput-object v1, v6, v10

    .line 34
    .line 35
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v6, v8

    .line 40
    .line 41
    aput-object v3, v6, v5

    .line 42
    .line 43
    invoke-interface {v4, v9, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string/jumbo v4, "extra_source"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v11, "ModeChoiceViewContainer"

    .line 51
    .line 52
    .line 53
    const/4 v12, -0x1

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3, v4, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-static {v13}, Lcom/tencent/mobileqq/studymode/p;->f(I)Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-eqz v13, :cond_1

    .line 65
    .line 66
    const-string/jumbo v1, "doOnActivityResult is from OuterBizToCheckPwd, return directly"

    .line 67
    .line 68
    .line 69
    invoke-static {v11, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    if-ne v1, v8, :cond_2

    .line 74
    .line 75
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->X(ILandroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_2
    if-ne v1, v5, :cond_3

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "doOnActivityResult elder resultCode="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v11, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    if-ne v2, v12, :cond_8

    .line 104
    .line 105
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->Z()V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h:Lcom/tencent/mobileqq/studymode/ModeRadioGroup;

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/studymode/g;->a()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v1, v2, v7, v7}, Lcom/tencent/mobileqq/studymode/ModeRadioGroup;->m(IZZ)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_3
    if-ne v1, v6, :cond_4

    .line 120
    .line 121
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->W(ILandroid/content/Intent;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_4
    if-ne v1, v9, :cond_8

    .line 127
    .line 128
    if-nez v3, :cond_5

    .line 129
    .line 130
    const-string/jumbo v1, "doOnActivityResult REQ_ENTER_ADVANCED_SETTINGS_PAGE params exception, data is null"

    .line 131
    .line 132
    .line 133
    invoke-static {v11, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    const-string/jumbo v1, "extra_target_mode"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v1, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    const-string/jumbo v1, "extra_old_mode"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v1, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    invoke-virtual {v3, v4, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    new-instance v4, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "doOnActivityResult REQ_ENTER_ADVANCED_SETTINGS_PAGE resultCode="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v5, ", data: "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, ", targetMode: "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v3, ", oldMode: "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v3, ", src: "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v11, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    if-eq v14, v12, :cond_8

    .line 213
    .line 214
    if-eq v15, v12, :cond_8

    .line 215
    .line 216
    if-ne v1, v12, :cond_6

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_6
    if-ne v2, v12, :cond_8

    .line 220
    .line 221
    if-ne v1, v9, :cond_8

    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    iget-object v2, v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 228
    .line 229
    iget v3, v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->J:I

    .line 230
    .line 231
    if-ne v3, v10, :cond_7

    .line 232
    .line 233
    move/from16 v18, v10

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_7
    move/from16 v18, v8

    .line 237
    .line 238
    :goto_0
    const/16 v19, 0x0

    .line 239
    .line 240
    move-object/from16 v16, v2

    .line 241
    .line 242
    move/from16 v17, v1

    .line 243
    .line 244
    invoke-virtual/range {v13 .. v19}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->i(IILandroid/app/Activity;IIZ)V

    .line 245
    .line 246
    .line 247
    nop

    .line 248
    :cond_8
    :goto_1
    return-void
.end method

.method protected s(II)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x1c

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v1, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v1, p1

    .line 32
    .line 33
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-ne p2, v3, :cond_1

    .line 38
    .line 39
    move v0, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v0, v2

    .line 42
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static {v4, v2, v5}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/studymode/r;->e(Lmqq/app/AppRuntime;Z)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const-class v5, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 55
    .line 56
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 61
    .line 62
    const-string/jumbo v6, "elder_to_simple_mode_8990_116300199"

    .line 63
    .line 64
    .line 65
    invoke-interface {v5, v6, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    if-ne p1, v1, :cond_4

    .line 72
    .line 73
    if-ne p2, v3, :cond_4

    .line 74
    .line 75
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 76
    .line 77
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v5, "ModeChoiceViewContainer"

    .line 82
    .line 83
    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    const-string/jumbo p1, "appRuntime is null, can not update bPref for ModeConstantsKt.MODE_TYPE_ELDER"

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->f(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/QQTheme;->isThemeSimpleUI(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const-string/jumbo v7, " -> targetType:"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, ", oldMode:"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v9, "update bPref for ModeConstantsKt.MODE_TYPE_ELDER, bPref:"

    .line 108
    .line 109
    .line 110
    if-nez v6, :cond_3

    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, ", but lastThemeId is not SimpleTheme"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getPrefByThemeId(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 188
    .line 189
    invoke-static {v4}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getThemeId(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 194
    .line 195
    new-instance v1, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$c;

    .line 196
    .line 197
    invoke-direct {v1, p0, p2, v4}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$c;-><init>(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;II)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/theme/DarkModeManager;->w(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/theme/DarkModeManager$e;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_6

    .line 205
    .line 206
    invoke-direct {p0, p2, v4}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->n(II)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    invoke-direct {p0, p2, v4}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->n(II)V

    .line 211
    .line 212
    .line 213
    :cond_6
    :goto_2
    return-void
.end method

.method protected t(I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "1"

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    const-string/jumbo p1, "3"

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_2
    const/4 v0, 0x2

    .line 34
    if-ne p1, v0, :cond_3

    .line 35
    .line 36
    const-string/jumbo p1, "4"

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_3
    const-string/jumbo p1, ""

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public v6(ZLjava/lang/Object;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x13

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v1

    .line 26
    .line 27
    aput-object p2, v3, v4

    .line 28
    .line 29
    invoke-interface {v0, v5, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-nez p2, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    check-cast p2, [Ljava/lang/Object;

    .line 37
    .line 38
    array-length v0, p2

    .line 39
    const/4 v5, 0x5

    .line 40
    if-eq v0, v5, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    aget-object v0, p2, v2

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    aget-object v6, p2, v1

    .line 52
    .line 53
    check-cast v6, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    aget-object v7, p2, v4

    .line 60
    .line 61
    check-cast v7, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    aget-object v8, p2, v3

    .line 68
    .line 69
    check-cast v8, Ljava/lang/String;

    .line 70
    .line 71
    const/4 v9, 0x4

    .line 72
    aget-object p2, p2, v9

    .line 73
    .line 74
    check-cast p2, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_3

    .line 85
    .line 86
    new-array v5, v5, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    aput-object v10, v5, v2

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    aput-object v2, v5, v1

    .line 99
    .line 100
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    aput-object v1, v5, v4

    .line 105
    .line 106
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    aput-object v1, v5, v3

    .line 111
    .line 112
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    aput-object v1, v5, v9

    .line 117
    .line 118
    const-string/jumbo v1, "onReqGetSimpleUISwitch suc=%b [%b,%d] %b, %b"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v2, "ModeChoiceViewContainer"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    if-eqz p1, :cond_6

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_4

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->i:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 147
    .line 148
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->I(Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    invoke-static {v7}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->setSimpleUIPrefInt(I)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, v0, v6, p2}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->B(ZZZ)V

    .line 159
    .line 160
    .line 161
    :cond_6
    :goto_0
    return-void
.end method

.method public w()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->f:Landroid/view/View;

    .line 21
    .line 22
    return-object v0
.end method

.method protected z(III)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x1a

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v7, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    iget-object v8, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 51
    .line 52
    move v5, p1

    .line 53
    move v6, p2

    .line 54
    move v9, p3

    .line 55
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->f(IILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    const p1, 0x7f12233b

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->K(II)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "handleChangeKidModeSwitch failed"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->A(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method
