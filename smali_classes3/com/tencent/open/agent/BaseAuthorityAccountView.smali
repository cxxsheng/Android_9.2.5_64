.class public abstract Lcom/tencent/open/agent/BaseAuthorityAccountView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;
    }
.end annotation


# instance fields
.field protected C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field protected D:F

.field protected E:F

.field protected F:Landroid/view/View;

.field protected G:Landroid/view/View;

.field protected H:Landroid/widget/RelativeLayout;

.field protected I:Landroid/widget/LinearLayout;

.field protected J:Lcom/tencent/widget/ActionSheet;

.field protected K:Lcom/tencent/mobileqq/widget/FixedBounceScrollView;

.field protected L:Z

.field protected d:Landroid/content/SharedPreferences;

.field protected e:Landroid/content/SharedPreferences$Editor;

.field protected f:Landroid/content/Context;

.field protected h:Lmqq/manager/WtloginManager;

.field protected i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected m:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->h:Lmqq/manager/WtloginManager;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->L:Z

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->f:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->j()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/open/agent/BaseAuthorityAccountView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "-->deleteAccount--account to delete is "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const-string/jumbo v2, "BaseAuthorityAccountView"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lbr3/b;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->d:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {v1}, Lcom/tencent/open/agent/util/g;->n(Landroid/content/SharedPreferences;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    array-length v5, v1

    .line 55
    move v6, v3

    .line 56
    :goto_0
    if-ge v6, v5, :cond_1

    .line 57
    .line 58
    aget-object v7, v1, v6

    .line 59
    .line 60
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    :goto_1
    const-string/jumbo v1, ""

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object v5, v1

    .line 93
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/lang/String;

    .line 104
    .line 105
    new-instance v7, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, ","

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    iget-object v4, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->e:Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    const-string/jumbo v6, "accList"

    .line 130
    .line 131
    .line 132
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 133
    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->e:Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object v4, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->d:Landroid/content/SharedPreferences;

    .line 141
    .line 142
    const-string/jumbo v5, "last_account"

    .line 143
    .line 144
    .line 145
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    new-array v0, v0, [Ljava/lang/Object;

    .line 156
    .line 157
    const-string/jumbo v1, "-->deleteAccount--account to delete equals last account, clear last account"

    .line 158
    .line 159
    .line 160
    aput-object v1, v0, v3

    .line 161
    .line 162
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->e:Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 172
    .line 173
    .line 174
    :cond_5
    invoke-static {p1}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance v0, Ljava/io/File;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_6

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 194
    .line 195
    .line 196
    :cond_6
    return-void
.end method

.method private g()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->f:Landroid/content/Context;

    .line 2
    .line 3
    const/high16 v1, 0x42900000    # 72.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    iget v1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->E:F

    .line 11
    .line 12
    float-to-double v1, v1

    .line 13
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 14
    .line 15
    mul-double/2addr v1, v3

    .line 16
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 17
    .line 18
    div-double/2addr v1, v3

    .line 19
    float-to-double v3, v0

    .line 20
    div-double/2addr v1, v3

    .line 21
    double-to-int v1, v1

    .line 22
    add-int/lit8 v1, v1, -0x2

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    mul-float/2addr v1, v0

    .line 26
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v0, v2

    .line 29
    add-float/2addr v1, v0

    .line 30
    const/4 v0, 0x1

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "-->getMaxListHeight maxHeight = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    aput-object v2, v0, v3

    .line 53
    .line 54
    const-string/jumbo v2, "BaseAuthorityAccountView"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    float-to-int v0, v1

    .line 61
    return v0
.end method

.method private j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->f:Landroid/content/Context;

    .line 2
    .line 3
    check-cast v0, Lmqq/app/AppActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lmqq/manager/WtloginManager;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->h:Lmqq/manager/WtloginManager;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->f:Landroid/content/Context;

    .line 21
    .line 22
    const-string/jumbo v2, "accountList"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->d:Landroid/content/SharedPreferences;

    .line 31
    .line 32
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->e:Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lbr3/b;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {}, Lbr3/b;->i()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    invoke-static {v0}, Lbr3/b;->b(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->f:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 79
    .line 80
    int-to-float v1, v1

    .line 81
    iput v1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->D:F

    .line 82
    .line 83
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 84
    .line 85
    int-to-float v0, v0

    .line 86
    iput v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->E:F

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->J:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->J:Lcom/tencent/widget/ActionSheet;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected d()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->I:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const v1, 0x7f0a00c4

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    const-string/jumbo v4, "BaseAuthorityAccountView"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-array v0, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v3, "--> DelAccountRunnable null == currUinView"

    .line 21
    .line 22
    .line 23
    aput-object v3, v0, v2

    .line 24
    .line 25
    invoke-static {v4, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    check-cast v0, Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    new-array v0, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v3, "--> DelAccountRunnable text isEmpty"

    .line 44
    .line 45
    .line 46
    aput-object v3, v0, v2

    .line 47
    .line 48
    invoke-static {v4, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method protected e()I
    .locals 1

    .line 1
    const v0, 0x7f0d0da6

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected f()I
    .locals 1

    .line 1
    const v0, 0x7f0d0da3

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->b(Landroid/content/Context;Landroid/view/View;)Lcom/tencent/widget/ActionSheet;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->J:Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->G:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->J:Lcom/tencent/widget/ActionSheet;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->getRootView()Landroid/view/ViewGroup;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;->dispatchActionMove:Z

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->J:Lcom/tencent/widget/ActionSheet;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->getActionContentView()Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/open/agent/BaseAuthorityAccountView$a;

    .line 39
    .line 40
    invoke-direct {v1, p0, v0}, Lcom/tencent/open/agent/BaseAuthorityAccountView$a;-><init>(Lcom/tencent/open/agent/BaseAuthorityAccountView;Landroid/widget/RelativeLayout;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->G:Landroid/view/View;

    .line 47
    .line 48
    const v1, 0x7f0a00a1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->K:Lcom/tencent/mobileqq/widget/FixedBounceScrollView;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->g()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->setMaxHeight(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method protected i()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "-->initBaseUI"

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    const-string/jumbo v2, "BaseAuthorityAccountView"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->f:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->e()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->G:Landroid/view/View;

    .line 32
    .line 33
    const v2, 0x7f0a06a0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->H:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->G:Landroid/view/View;

    .line 45
    .line 46
    const v2, 0x7f0a0076

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/widget/LinearLayout;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->I:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    new-instance v1, Landroid/widget/LinearLayout;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->f:Landroid/content/Context;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->m:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->I:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->m:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->k()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->s()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public k()V
    .locals 7

    .line 1
    invoke-static {}, Lbr3/b;->j()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    const-string/jumbo v1, "BaseAuthorityAccountView"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-array v0, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v4, "-->initOrUpdateAccountList"

    .line 17
    .line 18
    .line 19
    aput-object v4, v0, v2

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move v0, v2

    .line 25
    :goto_0
    iget-object v4, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->i:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v0, v4, :cond_1

    .line 32
    .line 33
    new-array v4, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, " \u7b2c"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "\u8d26\u53f7: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v6, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->i:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    aput-object v5, v4, v2

    .line 71
    .line 72
    invoke-static {v1, v4}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string/jumbo v3, "-->initOrUpdateAccountList account list = null"

    .line 81
    .line 82
    .line 83
    aput-object v3, v0, v2

    .line 84
    .line 85
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method abstract l(Ljava/lang/String;Z)Z
.end method

.method abstract m()Z
.end method

.method protected n(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "-->showAccountConfirm uin = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const-string/jumbo v1, "BaseAuthorityAccountView"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->f:Landroid/content/Context;

    .line 36
    .line 37
    const/16 v1, 0xe6

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    const v1, 0x7f0d0369

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v2, 0x7f1237b8

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 68
    .line 69
    const/high16 v1, 0x41900000    # 18.0f

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageTextSize(F)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "?"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/tencent/open/agent/BaseAuthorityAccountView$d;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/agent/BaseAuthorityAccountView$d;-><init>(Lcom/tencent/open/agent/BaseAuthorityAccountView;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 103
    .line 104
    const v1, 0x7f123eaf

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 111
    .line 112
    const v1, 0x7f123eb0

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->J:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->J:Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->J:Lcom/tencent/widget/ActionSheet;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method protected p(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "-->updateAccountFace uin="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const-string/jumbo v1, "BaseAuthorityAccountView"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x8c

    .line 36
    .line 37
    invoke-static {p2, p1, v0}, Lcom/tencent/open/virtual/f;->l(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected q(Ljava/lang/String;Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "-->updateAccountFace uin="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const-string/jumbo v1, "BaseAuthorityAccountView"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x8c

    .line 36
    .line 37
    invoke-static {p2, p1, v0}, Lcom/tencent/open/virtual/f;->m(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/open/agent/BaseAuthorityAccountView$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/BaseAuthorityAccountView$2;-><init>(Lcom/tencent/open/agent/BaseAuthorityAccountView;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected s()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "-->updateDropDownViews"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const-string/jumbo v1, "BaseAuthorityAccountView"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->m:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->i:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    iget-object v1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->i:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge v0, v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->f:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->f()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v4, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->m:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {v1, v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/view/ViewGroup;

    .line 59
    .line 60
    const v3, 0x7f0820a2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->i:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    const v4, 0x7f0a00c4

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    const v4, 0x7f0a00a6

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Landroid/widget/TextView;

    .line 94
    .line 95
    const/high16 v5, 0x40400000    # 3.0f

    .line 96
    .line 97
    iget v6, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->D:F

    .line 98
    .line 99
    mul-float/2addr v6, v5

    .line 100
    const/high16 v5, 0x40a00000    # 5.0f

    .line 101
    .line 102
    div-float/2addr v6, v5

    .line 103
    float-to-int v5, v6

    .line 104
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Lcom/tencent/mobileqq/login/account/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_1

    .line 116
    .line 117
    move-object v5, v3

    .line 118
    :cond_1
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    const v4, 0x7f0a009a

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 129
    .line 130
    const v5, 0x7f0a2e44

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Landroid/widget/ImageView;

    .line 138
    .line 139
    const/16 v6, 0x8

    .line 140
    .line 141
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    const v5, 0x7f0a2db2

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Landroid/widget/ImageView;

    .line 152
    .line 153
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 157
    .line 158
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 159
    .line 160
    .line 161
    const v6, 0x7f083442

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v6, Lcom/tencent/open/agent/BaseAuthorityAccountView$b;

    .line 171
    .line 172
    invoke-direct {v6, p0}, Lcom/tencent/open/agent/BaseAuthorityAccountView$b;-><init>(Lcom/tencent/open/agent/BaseAuthorityAccountView;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v3, v4}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->q(Ljava/lang/String;Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)V

    .line 179
    .line 180
    .line 181
    new-instance v4, Lcom/tencent/open/agent/BaseAuthorityAccountView$c;

    .line 182
    .line 183
    invoke-direct {v4, p0, v3}, Lcom/tencent/open/agent/BaseAuthorityAccountView$c;-><init>(Lcom/tencent/open/agent/BaseAuthorityAccountView;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    iget-object v3, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->m:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    add-int/lit8 v0, v0, 0x1

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_2
    :goto_1
    return-void
.end method

.method protected t(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/login/account/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->F:Landroid/view/View;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const v3, 0x7f0a069e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->F:Landroid/view/View;

    .line 27
    .line 28
    const v4, 0x7f0a069f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/widget/TextView;

    .line 36
    .line 37
    const/16 v4, 0xc

    .line 38
    .line 39
    invoke-static {v0, v4, v2}, Lcom/tencent/open/base/j;->i(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v1}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->q(Ljava/lang/String;Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "\u5f53\u524d\u8d26\u53f7\uff1a"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v1, 0x0

    .line 74
    aput-object p1, v0, v1

    .line 75
    .line 76
    const-string/jumbo p1, "BaseAuthorityAccountView"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
