.class public Lcom/tencent/mobileqq/troop/troopapps/c;
.super Lcom/tencent/mobileqq/troop/troopapps/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopapps/c$a;,
        Lcom/tencent/mobileqq/troop/troopapps/c$b;,
        Lcom/tencent/mobileqq/troop/troopapps/c$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private F:I

.field protected G:I

.field protected H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/troop/troopapps/b;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/troop/troopapps/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    move-object v3, p0

    .line 18
    move-object v4, p1

    .line 19
    move-object v5, p2

    .line 20
    move-object v6, p3

    .line 21
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 p2, 0x4

    .line 26
    iput p2, p0, Lcom/tencent/mobileqq/troop/troopapps/c;->F:I

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    iput p2, p0, Lcom/tencent/mobileqq/troop/troopapps/c;->G:I

    .line 30
    .line 31
    new-instance p2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/c;->H:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenWidth()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p1}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p3, Lcom/tencent/common/config/pad/DeviceType;->TABLET:Lcom/tencent/common/config/pad/DeviceType;

    .line 47
    .line 48
    const/high16 v1, 0x41500000    # 13.0f

    .line 49
    .line 50
    if-ne p1, p3, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/high16 p3, 0x42800000    # 64.0f

    .line 59
    .line 60
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lcom/tencent/mobileqq/troop/troopapps/c;->G:I

    .line 65
    .line 66
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    add-int/2addr p1, p3

    .line 77
    div-int/2addr p2, p1

    .line 78
    iput p2, p0, Lcom/tencent/mobileqq/troop/troopapps/c;->F:I

    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "pad, gridColNum:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget p2, p0, Lcom/tencent/mobileqq/troop/troopapps/c;->F:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo p2, "AppsGridViewBuilder"

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/high16 p3, 0x41800000    # 16.0f

    .line 114
    .line 115
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    sub-int/2addr p2, p1

    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    sub-int/2addr p2, p1

    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget p3, p0, Lcom/tencent/mobileqq/troop/troopapps/c;->F:I

    .line 142
    .line 143
    add-int/lit8 v0, p3, -0x1

    .line 144
    .line 145
    mul-int/2addr p1, v0

    .line 146
    sub-int/2addr p2, p1

    .line 147
    div-int/2addr p2, p3

    .line 148
    iput p2, p0, Lcom/tencent/mobileqq/troop/troopapps/c;->G:I

    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/c;->H:Ljava/util/List;

    .line 18
    .line 19
    return-object v0
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public e(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/view/View;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    if-nez p2, :cond_1

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/troop/troopapps/c$c;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/mobileqq/troop/troopapps/c$c;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lcom/tencent/mobileqq/richstatus/NoScrollGridView;

    .line 45
    .line 46
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/richstatus/NoScrollGridView;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iget p3, p0, Lcom/tencent/mobileqq/troop/troopapps/c;->F:I

    .line 52
    .line 53
    invoke-virtual {p2, p3}, Lcom/tencent/widget/GridView;->setNumColumns(I)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const/high16 v0, 0x41200000    # 10.0f

    .line 63
    .line 64
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-virtual {p2, p3}, Lcom/tencent/widget/GridView;->setVerticalSpacing(I)V

    .line 69
    .line 70
    .line 71
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    const/high16 v0, 0x41500000    # 13.0f

    .line 78
    .line 79
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-virtual {p2, p3}, Lcom/tencent/widget/GridView;->setHorizontalSpacing(I)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    const/high16 v0, 0x41800000    # 16.0f

    .line 93
    .line 94
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/high16 v3, 0x40c00000    # 6.0f

    .line 105
    .line 106
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/high16 v4, 0x41a00000    # 20.0f

    .line 127
    .line 128
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {p2, p3, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 133
    .line 134
    .line 135
    iget p3, p0, Lcom/tencent/mobileqq/troop/troopapps/c;->G:I

    .line 136
    .line 137
    invoke-virtual {p2, p3}, Lcom/tencent/widget/GridView;->setColumnWidth(I)V

    .line 138
    .line 139
    .line 140
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    .line 141
    .line 142
    invoke-direct {p3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p3}, Lcom/tencent/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v1}, Lcom/tencent/widget/GridView;->setStretchMode(I)V

    .line 152
    .line 153
    .line 154
    new-instance p3, Lcom/tencent/mobileqq/troop/troopapps/c$a;

    .line 155
    .line 156
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopapps/c;->G:I

    .line 157
    .line 158
    invoke-direct {p3, p0, v0}, Lcom/tencent/mobileqq/troop/troopapps/c$a;-><init>(Lcom/tencent/mobileqq/troop/troopapps/c;I)V

    .line 159
    .line 160
    .line 161
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/troopapps/c$c;->a:Lcom/tencent/mobileqq/troop/troopapps/c$a;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/c;->H:Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/troop/troopapps/c$a;->b(Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/troopapps/c$c;->a:Lcom/tencent/mobileqq/troop/troopapps/c$a;

    .line 169
    .line 170
    invoke-virtual {p2, p3}, Lcom/tencent/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcom/tencent/mobileqq/troop/troopapps/c$c;

    .line 182
    .line 183
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopapps/c$c;->a:Lcom/tencent/mobileqq/troop/troopapps/c$a;

    .line 184
    .line 185
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopapps/c;->H:Ljava/util/List;

    .line 186
    .line 187
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/troop/troopapps/c$a;->b(Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 191
    .line 192
    .line 193
    return-object p2
.end method

.method public f(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/c;->H:Ljava/util/List;

    .line 23
    .line 24
    :cond_1
    return-void
.end method
