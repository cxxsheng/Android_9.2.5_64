.class Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Landroid/app/Activity;

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$c<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->d:Landroid/app/Activity;

    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->e:Ljava/util/List;

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$c;

    .line 48
    .line 49
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-direct {v0, p3, v3}, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object p1, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->f:Ljava/lang/String;

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    const-string/jumbo p1, ""

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->f:Ljava/lang/String;

    .line 67
    .line 68
    :cond_1
    if-eqz p2, :cond_4

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 85
    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    iget-object p3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p3, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->f:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-nez p3, :cond_2

    .line 99
    .line 100
    if-eqz p4, :cond_3

    .line 101
    .line 102
    iget-object p3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p4, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_3

    .line 109
    .line 110
    move p3, v2

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move p3, v1

    .line 113
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->e:Ljava/util/List;

    .line 114
    .line 115
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$c;

    .line 116
    .line 117
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-direct {v3, p2, p3}, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v5, v2

    .line 25
    .line 26
    aput-object p2, v5, v1

    .line 27
    .line 28
    const/4 v1, 0x3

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
    move-object v4, p2

    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->getItem(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$c;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$c;

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$c;

    .line 57
    .line 58
    invoke-direct {p2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$c;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v4, Landroid/widget/LinearLayout;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->d:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    const/high16 v5, 0x42400000    # 48.0f

    .line 69
    .line 70
    invoke-static {v5}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v4, v5}, Landroid/view/View;->setMinimumHeight(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 78
    .line 79
    .line 80
    const/16 v5, 0x10

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 83
    .line 84
    .line 85
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->d:Landroid/app/Activity;

    .line 86
    .line 87
    const v7, 0x7f083612

    .line 88
    .line 89
    .line 90
    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    new-instance v6, Landroid/widget/CheckBox;

    .line 98
    .line 99
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->d:Landroid/app/Activity;

    .line 100
    .line 101
    invoke-direct {v6, v7}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v6, p2, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$c;->a:Landroid/widget/CheckBox;

    .line 105
    .line 106
    const v7, 0x7f082548

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 113
    .line 114
    const/4 v7, -0x2

    .line 115
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 116
    .line 117
    .line 118
    const/high16 v7, 0x41400000    # 12.0f

    .line 119
    .line 120
    invoke-static {v7}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v6, v8, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 125
    .line 126
    .line 127
    iget-object v8, p2, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$c;->a:Landroid/widget/CheckBox;

    .line 128
    .line 129
    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Landroid/widget/LinearLayout;

    .line 133
    .line 134
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->d:Landroid/app/Activity;

    .line 135
    .line 136
    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 140
    .line 141
    const/4 v9, -0x1

    .line 142
    invoke-direct {v8, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 143
    .line 144
    .line 145
    invoke-static {v7}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    invoke-static {v7}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {v8, v10, v3, v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 160
    .line 161
    .line 162
    new-instance v7, Landroid/widget/TextView;

    .line 163
    .line 164
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->d:Landroid/app/Activity;

    .line 165
    .line 166
    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    iput-object v7, p2, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$c;->b:Landroid/widget/TextView;

    .line 170
    .line 171
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->d:Landroid/app/Activity;

    .line 172
    .line 173
    const v10, 0x7f0611d0

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v10}, Landroid/content/Context;->getColor(I)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 181
    .line 182
    .line 183
    iget-object v7, p2, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$c;->b:Landroid/widget/TextView;

    .line 184
    .line 185
    const/high16 v8, 0x41800000    # 16.0f

    .line 186
    .line 187
    invoke-virtual {v7, v2, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 188
    .line 189
    .line 190
    iget-object v7, p2, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$c;->b:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 193
    .line 194
    .line 195
    iget-object v5, p2, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$c;->b:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 198
    .line 199
    .line 200
    iget-object v5, p2, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$c;->b:Landroid/widget/TextView;

    .line 201
    .line 202
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 203
    .line 204
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 205
    .line 206
    .line 207
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 208
    .line 209
    invoke-direct {v5, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 210
    .line 211
    .line 212
    const/high16 v3, 0x3f800000    # 1.0f

    .line 213
    .line 214
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 215
    .line 216
    iget-object v3, p2, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$c;->b:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    new-instance v3, Landroid/view/View;

    .line 222
    .line 223
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->d:Landroid/app/Activity;

    .line 224
    .line 225
    invoke-direct {v3, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->d:Landroid/app/Activity;

    .line 229
    .line 230
    const v7, 0x7f08364c

    .line 231
    .line 232
    .line 233
    invoke-static {v5, v7}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 238
    .line 239
    .line 240
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 241
    .line 242
    invoke-direct {v5, v9, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p2, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$c;->b:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, p2, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$c;->a:Landroid/widget/CheckBox;

    .line 257
    .line 258
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move-object v1, p2

    .line 271
    move-object p2, v4

    .line 272
    :goto_0
    const/4 v3, 0x0

    .line 273
    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$c;->a:Landroid/widget/CheckBox;

    .line 277
    .line 278
    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 279
    .line 280
    .line 281
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$c;->a:Landroid/widget/CheckBox;

    .line 282
    .line 283
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$c;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v4, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 292
    .line 293
    .line 294
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$c;->a:Landroid/widget/CheckBox;

    .line 295
    .line 296
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$c;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v4, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 299
    .line 300
    iget-object v4, v4, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->f:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    xor-int/2addr v2, v4

    .line 309
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 310
    .line 311
    .line 312
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$c;->a:Landroid/widget/CheckBox;

    .line 313
    .line 314
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$a;

    .line 315
    .line 316
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$a;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$c;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 320
    .line 321
    .line 322
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$c;->a:Landroid/widget/CheckBox;

    .line 323
    .line 324
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$b;

    .line 325
    .line 326
    invoke-direct {v3, p0, v2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$b;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;Landroid/widget/CheckBox;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$c;->b:Landroid/widget/TextView;

    .line 333
    .line 334
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$c;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 337
    .line 338
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    .line 342
    .line 343
    move-object v0, p2

    .line 344
    move-object v4, v0

    .line 345
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->getItemId(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v6

    .line 353
    move v3, p1

    .line 354
    move-object v5, p3

    .line 355
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 356
    .line 357
    .line 358
    return-object v0
.end method
