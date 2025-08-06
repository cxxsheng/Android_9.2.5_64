.class public Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;
.super Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$b;
    }
.end annotation


# static fields
.field private static final P:Ljava/lang/String;


# instance fields
.field private final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$b;",
            ">;"
        }
    .end annotation
.end field

.field private final L:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

.field private M:Ljava/lang/String;

.field private N:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f125fe3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->P:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->K:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->L:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;Lms2/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->Vg(Lms2/g;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/banner/TipsBar;Lms2/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->Wg(Lcom/tencent/mobileqq/banner/TipsBar;Lms2/g;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->K:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ig(Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;Landroid/os/Bundle;Z)Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;->getType()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const-string/jumbo v1, "panel_name"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;->getTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/hb/HbInfo;->a(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v3, "channel"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    const-string/jumbo v3, "bus_type"

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_7

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    const-string/jumbo v5, "2"

    .line 46
    .line 47
    .line 48
    if-eq p2, v4, :cond_5

    .line 49
    .line 50
    if-eq p2, v1, :cond_3

    .line 51
    .line 52
    const/4 v4, 0x6

    .line 53
    if-eq p2, v4, :cond_3

    .line 54
    .line 55
    const/16 v4, 0xb

    .line 56
    .line 57
    if-eq p2, v4, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    if-nez p3, :cond_2

    .line 61
    .line 62
    sget-object p2, Lcom/tencent/mobileqq/qwallet/hb/HbInfo;->f:Ljava/util/List;

    .line 63
    .line 64
    iget-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->M:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_8

    .line 71
    .line 72
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;

    .line 73
    .line 74
    invoke-direct {v2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    if-nez p3, :cond_4

    .line 82
    .line 83
    sget-object p2, Lcom/tencent/mobileqq/qwallet/hb/HbInfo;->g:Ljava/util/List;

    .line 84
    .line 85
    iget-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->M:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_8

    .line 92
    .line 93
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/send/impl/LingHbFragment;

    .line 94
    .line 95
    invoke-direct {v2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/LingHbFragment;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    if-nez p3, :cond_6

    .line 103
    .line 104
    sget-object p2, Lcom/tencent/mobileqq/qwallet/hb/HbInfo;->e:Ljava/util/List;

    .line 105
    .line 106
    iget-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->M:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_8

    .line 113
    .line 114
    :cond_6
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;

    .line 115
    .line 116
    invoke-direct {v2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;

    .line 124
    .line 125
    invoke-direct {v2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p2, "1"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    :goto_0
    if-eqz v2, :cond_9

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_a

    .line 145
    .line 146
    new-instance p2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo p3, "buildHbFragment...fragment is null,panelData:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string/jumbo p2, "SendHbMainFragment"

    .line 169
    .line 170
    .line 171
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    :goto_1
    return-object v2
.end method

.method private Mg()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->G:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->C:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string/jumbo v2, "bus_type"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-static {v1, v2}, La25/c;->j(Ljava/lang/Object;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/HbInfo;->b(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method private Ng(Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;->getTitle()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->P:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->P:Ljava/lang/String;

    .line 34
    .line 35
    :cond_2
    return-object p1
.end method

.method private Og(Landroid/os/Bundle;)Z
    .locals 10

    .line 1
    const-string/jumbo v0, "tabMask"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v2, "isFromPanel"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->K:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x2

    .line 26
    const-string/jumbo v5, "SendHbMainFragment"

    .line 27
    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "initHbData... isFromPanel:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, " tabMask:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const/4 v3, 0x1

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    and-int/lit8 v2, v0, 0x2

    .line 65
    .line 66
    const-string/jumbo v5, "bus_type"

    .line 67
    .line 68
    .line 69
    if-ne v2, v4, :cond_1

    .line 70
    .line 71
    new-instance v2, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "2"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;

    .line 83
    .line 84
    invoke-direct {v4}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$b;

    .line 91
    .line 92
    const v6, 0x7f125fe1

    .line 93
    .line 94
    .line 95
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-direct {v2, v3, v6, v4}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$b;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->K:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_1
    and-int/2addr v0, v3

    .line 108
    if-ne v0, v3, :cond_8

    .line 109
    .line 110
    new-instance v0, Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "1"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;

    .line 122
    .line 123
    invoke-direct {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$b;

    .line 130
    .line 131
    const v2, 0x7f125fe2

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$b;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->K:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    const-string/jumbo v6, "panelEntryData"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-eqz v6, :cond_3

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-nez v7, :cond_3

    .line 170
    .line 171
    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_3
    const-string/jumbo v2, "isFromPanel but cacheData isEmpty"

    .line 176
    .line 177
    .line 178
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->h(Ljava/lang/Integer;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 186
    .line 187
    .line 188
    move v2, v1

    .line 189
    goto :goto_0

    .line 190
    :cond_4
    invoke-static {v4}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->h(Ljava/lang/Integer;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 195
    .line 196
    .line 197
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_8

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;

    .line 212
    .line 213
    if-eqz v4, :cond_5

    .line 214
    .line 215
    :try_start_0
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;->getTitle()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_6

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_6
    invoke-direct {p0, v4, p1, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->Ig(Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;Landroid/os/Bundle;Z)Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    if-nez v6, :cond_7

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_7
    iget-object v7, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->K:Ljava/util/List;

    .line 234
    .line 235
    new-instance v8, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$b;

    .line 236
    .line 237
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;->getType()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->Ng(Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-direct {v8, v9, v4, v6}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$b;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :catchall_0
    move-exception v4

    .line 253
    new-array v6, v1, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v5, v3, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->K:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    xor-int/2addr p1, v3

    .line 266
    return p1
.end method

.method private Pg(Landroid/view/View;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "SendHbMainFragment"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 11
    .line 12
    invoke-static {v4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ne v3, v2, :cond_1

    .line 17
    .line 18
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    move v6, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v6, v1

    .line 29
    :goto_0
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/qwallet/utils/d;->b(Landroid/app/Activity;Z)V

    .line 30
    .line 31
    .line 32
    const v5, 0x7f0a75d5

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "initImmersive:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, " barHeight: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v3, 0x2

    .line 82
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    new-array v1, v1, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_1
    return-void
.end method

.method private Qg(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a2837

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/banner/TipsBar;

    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 17
    .line 18
    new-instance v1, Lms2/g;

    .line 19
    .line 20
    invoke-direct {v1}, Lms2/g;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "qwallet_make_hb_bulletin_config"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lms2/g;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->Ug(Lms2/g;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/banner/TipsBar;->setBarType(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const v3, 0x7f080836

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/banner/TipsBar;->setTipsIcon(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/banner/TipsBar;->r()Landroid/widget/ImageView;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/banner/TipsBar;->r()Landroid/widget/ImageView;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lms2/g;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/banner/TipsBar;->setTipsText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ag;

    .line 90
    .line 91
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ag;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;Lms2/g;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/banner/TipsBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ah;

    .line 98
    .line 99
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ah;-><init>(Lcom/tencent/mobileqq/banner/TipsBar;Lms2/g;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/banner/TipsBar;->setCloseListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method private Sg(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->L:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/qwallet/hb/HbInfo;->c(Landroid/os/Bundle;Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->L:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_type:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->M:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->Pg(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f122c68

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "hbTitle"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->Rg(Landroid/view/View;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->Og(Landroid/os/Bundle;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/4 v0, 0x1

    .line 37
    const/4 v1, 0x0

    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    const-string/jumbo p1, "SendHbMainFragment"

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "initHbData failed..."

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 50
    .line 51
    const p2, 0x7f125fe0

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p1, v1, p2, v1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const p2, 0x7f0a75cb

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$a;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-direct {v0, p0, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$a;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;Landroidx/fragment/app/FragmentManager;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->Mg()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->Jg(I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p2, v2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 104
    .line 105
    .line 106
    const v2, 0x7f0a67c0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;

    .line 114
    .line 115
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->N:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->K:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    new-array v2, v2, [Ljava/lang/String;

    .line 124
    .line 125
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->K:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-ge v1, v3, :cond_1

    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->K:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$b;

    .line 140
    .line 141
    iget-object v3, v3, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$b;->b:Ljava/lang/String;

    .line 142
    .line 143
    aput-object v3, v2, v1

    .line 144
    .line 145
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->N:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->setTabData([Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->N:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;

    .line 154
    .line 155
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->N:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->Jg(I)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->setCurrentPosition(I)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->Qg(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public static Tg(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/impl/d;->a(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/impl/d;->a(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    cmp-long v2, p0, v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    cmp-long v2, v0, p0

    .line 20
    .line 21
    if-gez v2, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long v0, v2, v0

    .line 28
    .line 29
    if-ltz v0, :cond_0

    .line 30
    .line 31
    cmp-long p0, v2, p0

    .line 32
    .line 33
    if-gtz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    return p0
.end method

.method private Ug(Lms2/g;)Z
    .locals 4
    .param p1    # Lms2/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-virtual {p1}, Lms2/g;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lms2/g;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lms2/g;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->Tg(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "isBulletinValidDate:false,start_time:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lms2/g;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, " end_time:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lms2/g;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v1, "SendHbMainFragment"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return v0

    .line 78
    :cond_2
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 79
    .line 80
    const-string/jumbo v2, "red_packet"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1}, Lms2/g;->d()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const-string/jumbo v2, "red_packet_bulletin"

    .line 92
    .line 93
    .line 94
    const/4 v3, -0x1

    .line 95
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ne p1, v1, :cond_3

    .line 100
    .line 101
    return v0

    .line 102
    :cond_3
    const/4 p1, 0x1

    .line 103
    return p1

    .line 104
    :cond_4
    :goto_0
    return v0
.end method

.method private synthetic Vg(Lms2/g;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, La25/c;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lms2/g;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->Dg(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static synthetic Wg(Lcom/tencent/mobileqq/banner/TipsBar;Lms2/g;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    const-string/jumbo v0, "red_packet"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo v0, "red_packet_bulletin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lms2/g;->d()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public Jg(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->K:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$b;

    .line 18
    .line 19
    iget v2, v1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$b;->a:I

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->K:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "findPositionByType, type:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, " pos:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v1, "SendHbMainFragment"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return v0
.end method

.method public Kg()Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->K:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->N:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->m()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$b;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$b;->c:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v2, "SendHbMainFragment"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    return-object v0
.end method

.method public Lg()I
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->K:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->N:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->m()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$b;

    .line 14
    .line 15
    iget v0, v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v2, "SendHbMainFragment"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move v0, v3

    .line 30
    :goto_0
    return v0
.end method

.method public Rg(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    const v0, 0x7f0a2f11

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const p2, 0x7f0a2eda

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public Xg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->Lg()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 10
    .line 11
    const-string/jumbo v2, "only.wrappacket.back"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->addHbUploadData(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 19
    .line 20
    const-string/jumbo v2, "draw.wrappacket.back"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->addHbUploadData(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 28
    .line 29
    const-string/jumbo v2, "idiom.wrappacket.back"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->addHbUploadData(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 37
    .line 38
    const-string/jumbo v2, "phiz.wrappacket.back"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->addHbUploadData(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_4
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 46
    .line 47
    const-string/jumbo v2, "ksong.wrappacket.back"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->addHbUploadData(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "reportHbBack,curType:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "SendHbMainFragment"

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->Kg()Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "onActivityResult, requestCode:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, " resultCode:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, " curFragment:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "SendHbMainFragment"

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x2

    .line 59
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a2eda

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->Xg()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->cancelCallBack()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0d1a1b

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->Sg(Landroid/view/View;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public onHiddenChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->Kg()Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    instance-of v0, p1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onHiddenChanged(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
