.class public Lcom/tencent/mobileqq/troopgift/i;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troopgift/i$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/troopgift/i$c;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:Landroid/app/Activity;

.field private D:Liz2/b$h;

.field private E:Ljava/lang/String;

.field F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;",
            ">;"
        }
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private final m:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;Landroid/app/Activity;Ljava/util/List;Liz2/b$h;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;",
            ">;",
            "Liz2/b$h;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troopgift/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/troopgift/i;->F:Ljava/util/List;

    .line 45
    .line 46
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 47
    .line 48
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/troopgift/i;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/tencent/mobileqq/troopgift/i;->C:Landroid/app/Activity;

    .line 57
    .line 58
    iput-object p5, p0, Lcom/tencent/mobileqq/troopgift/i;->E:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p3, p0, Lcom/tencent/mobileqq/troopgift/i;->F:Ljava/util/List;

    .line 61
    .line 62
    iput-object p4, p0, Lcom/tencent/mobileqq/troopgift/i;->D:Liz2/b$h;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/i;->m:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 65
    .line 66
    return-void
.end method

.method public static synthetic k0(Ljava/lang/String;Lcom/tencent/mobileqq/troopgift/i$c;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troopgift/i;->p0(Ljava/lang/String;Lcom/tencent/mobileqq/troopgift/i$c;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l0(Lcom/tencent/mobileqq/troopgift/i;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopgift/i;->C:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/tencent/mobileqq/troopgift/i;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopgift/i;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/tencent/mobileqq/troopgift/i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopgift/i;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/tencent/mobileqq/troopgift/i;)Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopgift/i;->m:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic p0(Ljava/lang/String;Lcom/tencent/mobileqq/troopgift/i$c;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "troopMemberInfo null, memberId:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo v0, "TroopBirthGiftAdapter"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/troopgift/i$c;->J:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p1, Lcom/tencent/mobileqq/troopgift/i$c;->J:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object p1, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private q0(Lcom/tencent/mobileqq/troopgift/i$c;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/troopgift/i$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/troopgift/i$c;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/troopgift/i$c;->L:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/troopgift/i$c;->M:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/troopgift/i$c;->H:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/troopgift/i$c;->G:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/i;->D:Liz2/b$h;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/i;->D:Liz2/b$h;

    .line 37
    .line 38
    iget-object v1, v1, Liz2/b$h;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p1, Lcom/tencent/mobileqq/troopgift/i$c;->E:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 45
    .line 46
    const/high16 v2, 0x41800000    # 16.0f

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;->setAllRadius(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Lcom/tencent/mobileqq/troopgift/i$c;->E:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lcom/tencent/mobileqq/troopgift/i$c;->E:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lcom/tencent/mobileqq/troopgift/i$c;->E:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;->setEnableEffect(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p1, Lcom/tencent/mobileqq/troopgift/i$c;->E:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/i;->D:Liz2/b$h;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Lcom/tencent/mobileqq/troopgift/i$c;->E:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/troopgift/i$b;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troopgift/i$b;-><init>(Lcom/tencent/mobileqq/troopgift/i;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 90
    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/mobileqq/troopgift/i$c;->E:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/i;->C:Landroid/app/Activity;

    .line 96
    .line 97
    const v1, 0x7f122729

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    sget-object v1, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->h:Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;

    .line 108
    .line 109
    const-string/jumbo v2, "18"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "watch"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "1"

    .line 119
    .line 120
    .line 121
    const/16 v6, 0x65

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/i;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 128
    .line 129
    invoke-static {p1}, Liz2/b;->q(Lcom/tencent/mobileqq/app/QQAppInterface;)Liz2/b;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/i;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/i;->D:Liz2/b$h;

    .line 145
    .line 146
    iget-object v2, v2, Liz2/b$h;->d:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 147
    .line 148
    iget-object v2, v2, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, ""

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const/16 v2, 0x65

    .line 168
    .line 169
    invoke-virtual {p1, v0, v2, v1}, Liz2/b;->N(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_1
    return-void
.end method

.method private t0(Lcom/tencent/mobileqq/troopgift/i$c;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/troopgift/i$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/troopgift/i$c;->H:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/troopgift/i$c;->G:Landroid/view/ViewGroup;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    move v0, v1

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/i;->F:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x5

    .line 22
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v0, v2, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/i;->F:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;

    .line 35
    .line 36
    new-instance v4, Landroid/widget/ImageView;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/mobileqq/troopgift/i;->C:Landroid/app/Activity;

    .line 39
    .line 40
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/troopgift/i;->C:Landroid/app/Activity;

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const v6, 0x7f082c03

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-static {v5, v6, v7}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/mobileqq/troopgift/i;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v6, 0x1

    .line 69
    invoke-static {v5, v6, v2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v5, 0x4

    .line 74
    if-ne v0, v5, :cond_0

    .line 75
    .line 76
    iget-object v5, p0, Lcom/tencent/mobileqq/troopgift/i;->F:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-le v5, v3, :cond_0

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/troopgift/i;->C:Landroid/app/Activity;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const v5, 0x7f084f90

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v5, v7}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v5, 0x2

    .line 98
    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    aput-object v2, v5, v1

    .line 101
    .line 102
    aput-object v3, v5, v6

    .line 103
    .line 104
    :try_start_0
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    .line 105
    .line 106
    invoke-direct {v3, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception v3

    .line 114
    new-instance v5, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v7, "layerDrawable error:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string/jumbo v5, "TroopBirthGiftAdapter"

    .line 133
    .line 134
    .line 135
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_0
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 146
    .line 147
    const/high16 v3, 0x42300000    # 44.0f

    .line 148
    .line 149
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-direct {v2, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 158
    .line 159
    .line 160
    if-lez v0, :cond_1

    .line 161
    .line 162
    const/high16 v3, 0x41b00000    # 22.0f

    .line 163
    .line 164
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    neg-int v3, v3

    .line 169
    invoke-virtual {v2, v3, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 170
    .line 171
    .line 172
    :cond_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    const/high16 v2, 0x40000000    # 2.0f

    .line 176
    .line 177
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v4, v3, v5, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 194
    .line 195
    .line 196
    iget-object v2, p1, Lcom/tencent/mobileqq/troopgift/i$c;->H:Landroid/widget/LinearLayout;

    .line 197
    .line 198
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v0, v0, 0x1

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/troopgift/i$c;->F:Landroid/widget/TextView;

    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/i;->F:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method private u0(Lcom/tencent/mobileqq/troopgift/i$c;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/troopgift/i$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/troopgift/i$c;->G:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/troopgift/i$c;->H:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/mobileqq/troopgift/i$c;->F:Landroid/widget/TextView;

    .line 15
    .line 16
    const-string/jumbo v1, "1"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/i;->F:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getBirthGift()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "birthList is null"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/i;->F:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/i;->F:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;->time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    new-instance v3, Ljava/util/Date;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v1, v2}, Ljava/util/Date;->setTime(J)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/troopgift/i;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-static {v3, v4, v0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v4, p1, Lcom/tencent/mobileqq/troopgift/i$c;->I:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->h:Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;

    .line 98
    .line 99
    const-wide/16 v4, 0x3e8

    .line 100
    .line 101
    mul-long/2addr v1, v4

    .line 102
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/i;->C:Landroid/app/Activity;

    .line 103
    .line 104
    invoke-virtual {v3, v1, v2, v4}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;->g(JLandroid/content/Context;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, p1, Lcom/tencent/mobileqq/troopgift/i$c;->K:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/i;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 116
    .line 117
    const-string/jumbo v3, ""

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/i;->E:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v3, Lcom/tencent/mobileqq/troopgift/g;

    .line 129
    .line 130
    invoke-direct {v3, v0, p1}, Lcom/tencent/mobileqq/troopgift/g;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/troopgift/i$c;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, "TroopBirthGiftAdapter"

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v2, v0, p1, v3}, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;->getTroopMemberInfoAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/i;->F:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/i;->D:Liz2/b$h;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    return v0

    .line 38
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 39
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troopgift/i$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troopgift/i;->r0(Lcom/tencent/mobileqq/troopgift/i$c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troopgift/i;->s0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/troopgift/i$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public r0(Lcom/tencent/mobileqq/troopgift/i$c;I)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/troopgift/i$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/i;->F:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopgift/i;->q0(Lcom/tencent/mobileqq/troopgift/i$c;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    if-eq p2, v0, :cond_2

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopgift/i;->q0(Lcom/tencent/mobileqq/troopgift/i$c;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_3
    iget-object p2, p1, Lcom/tencent/mobileqq/troopgift/i$c;->E:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 41
    .line 42
    const-string/jumbo v1, "https://tianquan.gtimg.cn/uncategorized/vas_groupgift_bannerbg.png"

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p2, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Lcom/tencent/mobileqq/troopgift/i$c;->F:Landroid/widget/TextView;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p1, Lcom/tencent/mobileqq/troopgift/i$c;->L:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p1, Lcom/tencent/mobileqq/troopgift/i$c;->M:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const/high16 v1, 0x42a40000    # 82.0f

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 79
    .line 80
    const/high16 v1, 0x41f00000    # 30.0f

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 87
    .line 88
    iget-object v1, p1, Lcom/tencent/mobileqq/troopgift/i$c;->L:Landroid/widget/ImageView;

    .line 89
    .line 90
    const-string/jumbo v2, "https://tianquan.gtimg.cn/uncategorized/vas_groupgift_bannertitle.png"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/i;->F:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/i;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/i;->F:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-gt p2, v0, :cond_6

    .line 156
    .line 157
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopgift/i;->u0(Lcom/tencent/mobileqq/troopgift/i$c;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopgift/i;->t0(Lcom/tencent/mobileqq/troopgift/i$c;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    sget-object v1, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->h:Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;

    .line 165
    .line 166
    const-string/jumbo v2, "18"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "birthday"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, "1"

    .line 176
    .line 177
    .line 178
    const/16 v6, 0x65

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p1, Lcom/tencent/mobileqq/troopgift/i$c;->E:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 185
    .line 186
    new-instance p2, Lcom/tencent/mobileqq/troopgift/i$a;

    .line 187
    .line 188
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/troopgift/i$a;-><init>(Lcom/tencent/mobileqq/troopgift/i;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    :goto_1
    return-void
.end method

.method public s0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/troopgift/i$c;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/troopgift/i$c;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const v0, 0x7f0d16ae

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lcom/tencent/mobileqq/troopgift/i$c;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/troopgift/i$c;-><init>(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
