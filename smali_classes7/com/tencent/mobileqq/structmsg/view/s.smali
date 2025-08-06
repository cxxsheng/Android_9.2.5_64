.class public Lcom/tencent/mobileqq/structmsg/view/s;
.super Lcom/tencent/mobileqq/structmsg/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/structmsg/view/s$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static Z0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/ColorDrawable;",
            ">;"
        }
    .end annotation
.end field

.field static a1:Landroid/graphics/drawable/ColorDrawable;


# instance fields
.field X0:Landroid/graphics/drawable/AnimationDrawable;

.field public Y0:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12e75

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/structmsg/view/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/structmsg/view/s;->Z0:Ljava/util/HashMap;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 31
    .line 32
    const-string/jumbo v1, "#8C6CF5"

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/structmsg/view/s;->a1:Landroid/graphics/drawable/ColorDrawable;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/s;->Y0:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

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
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/s;->Y0:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/structmsg/view/s$b;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    const-string/jumbo v1, "onClick failed , resid empty!"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "Q.robot.StructMsg"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {}, Lr03/a;->a()Lr03/a;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lr03/a;->b(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lr03/a;->a()Lr03/a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v3, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;->f:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;->g:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3, v0}, Lr03/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;->f:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v5, Lcom/tencent/mobileqq/structmsg/view/s$a;

    .line 85
    .line 86
    invoke-direct {v5, p0, v2, v1, v0}, Lcom/tencent/mobileqq/structmsg/view/s$a;-><init>(Lcom/tencent/mobileqq/structmsg/view/s;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/structmsg/view/s$b;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4, v5}, Lr03/a;->f(Ljava/lang/String;Lr03/a$a;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method protected x()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x1c

    .line 24
    .line 25
    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "layout28"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public z(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p3, 0x0

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const v0, 0x7f0d1037

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Lcom/tencent/mobileqq/structmsg/view/s$b;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/structmsg/view/s$b;-><init>(Lcom/tencent/mobileqq/structmsg/view/s;)V

    .line 41
    .line 42
    .line 43
    const v1, 0x7f0a08ba

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;->a:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 53
    .line 54
    const/high16 v2, 0x41500000    # 13.0f

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/BubbleImageView;->setRadius(F)V

    .line 57
    .line 58
    .line 59
    const v1, 0x7f0a653d

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/widget/ImageView;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;->b:Landroid/widget/ImageView;

    .line 69
    .line 70
    const v1, 0x7f0a64ab

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;->c:Landroid/widget/TextView;

    .line 80
    .line 81
    const v1, 0x7f0a6bfe

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;->e:Landroid/widget/TextView;

    .line 91
    .line 92
    const v1, 0x7f0a64a9

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Landroid/widget/ImageView;

    .line 100
    .line 101
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;->d:Landroid/widget/ImageView;

    .line 102
    .line 103
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/view/s;->Y0:I

    .line 104
    .line 105
    invoke-virtual {p2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/s;->Y0:I

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/mobileqq/structmsg/view/s$b;

    .line 119
    .line 120
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/structmsg/view/s;->Z0:Ljava/util/HashMap;

    .line 121
    .line 122
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    .line 133
    .line 134
    if-nez v1, :cond_2

    .line 135
    .line 136
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 137
    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 141
    .line 142
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 143
    .line 144
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Lcom/tencent/mobileqq/structmsg/view/s;->Z0:Ljava/util/HashMap;

    .line 148
    .line 149
    iget v3, p0, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 150
    .line 151
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_2
    if-nez v1, :cond_3

    .line 159
    .line 160
    sget-object v1, Lcom/tencent/mobileqq/structmsg/view/s;->a1:Landroid/graphics/drawable/ColorDrawable;

    .line 161
    .line 162
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;->a:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    move-object v2, p3

    .line 174
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_7

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 185
    .line 186
    iget-object v4, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo v5, "title"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_5

    .line 196
    .line 197
    move-object v4, v3

    .line 198
    check-cast v4, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 199
    .line 200
    iget-object v5, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;->e:Landroid/widget/TextView;

    .line 201
    .line 202
    iget-object v4, v4, Lcom/tencent/mobileqq/structmsg/b;->X0:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    const-string/jumbo v5, "picture"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_6

    .line 216
    .line 217
    move-object v4, v3

    .line 218
    check-cast v4, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 219
    .line 220
    iget-object v4, v4, Lcom/tencent/mobileqq/structmsg/view/c;->S0:Ljava/lang/String;

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    :try_start_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-nez v6, :cond_6

    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    const/high16 v7, 0x427a0000    # 62.5f

    .line 234
    .line 235
    invoke-static {p1, v7}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    float-to-int v7, v7

    .line 240
    iput v7, v6, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 241
    .line 242
    const/high16 v7, 0x42e60000    # 115.0f

    .line 243
    .line 244
    invoke-static {p1, v7}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    float-to-int v7, v7

    .line 249
    iput v7, v6, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 250
    .line 251
    invoke-static {v4, v6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iget-object v6, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;->b:Landroid/widget/ImageView;

    .line 256
    .line 257
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 258
    .line 259
    .line 260
    iget-object v4, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;->b:Landroid/widget/ImageView;

    .line 261
    .line 262
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :catch_0
    move-exception v4

    .line 267
    const/4 v6, 0x1

    .line 268
    new-array v5, v5, [Ljava/lang/Object;

    .line 269
    .line 270
    const-string/jumbo v7, "Q.robot.StructMsg"

    .line 271
    .line 272
    .line 273
    invoke-static {v7, v6, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v4, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;->b:Landroid/widget/ImageView;

    .line 277
    .line 278
    const/4 v5, 0x4

    .line 279
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    :cond_6
    :goto_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_4

    .line 287
    .line 288
    iget-object p3, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 289
    .line 290
    check-cast p3, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 291
    .line 292
    iget-object v2, p3, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->animResId:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v3, p3, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->atMembers:Ljava/lang/String;

    .line 295
    .line 296
    iget-wide v4, p3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uniseq:J

    .line 297
    .line 298
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p3

    .line 302
    iput-object p3, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;->h:Ljava/lang/String;

    .line 303
    .line 304
    move-object p3, v2

    .line 305
    move-object v2, v3

    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :cond_7
    iput-object p3, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;->f:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v2, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;->g:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {}, Lr03/a;->a()Lr03/a;

    .line 313
    .line 314
    .line 315
    move-result-object p3

    .line 316
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;->h:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {p3, v1}, Lr03/a;->d(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result p3

    .line 322
    if-eqz p3, :cond_9

    .line 323
    .line 324
    iget-object p3, p0, Lcom/tencent/mobileqq/structmsg/view/s;->X0:Landroid/graphics/drawable/AnimationDrawable;

    .line 325
    .line 326
    if-nez p3, :cond_8

    .line 327
    .line 328
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    const p3, 0x7f082603

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 340
    .line 341
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/s;->X0:Landroid/graphics/drawable/AnimationDrawable;

    .line 342
    .line 343
    :cond_8
    iget-object p1, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;->d:Landroid/widget/ImageView;

    .line 344
    .line 345
    iget-object p3, p0, Lcom/tencent/mobileqq/structmsg/view/s;->X0:Landroid/graphics/drawable/AnimationDrawable;

    .line 346
    .line 347
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/s;->X0:Landroid/graphics/drawable/AnimationDrawable;

    .line 351
    .line 352
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-nez p1, :cond_a

    .line 357
    .line 358
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/s;->X0:Landroid/graphics/drawable/AnimationDrawable;

    .line 359
    .line 360
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_9
    iget-object p1, v0, Lcom/tencent/mobileqq/structmsg/view/s$b;->d:Landroid/widget/ImageView;

    .line 365
    .line 366
    const p3, 0x7f082602

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 370
    .line 371
    .line 372
    :cond_a
    :goto_3
    return-object p2
.end method
