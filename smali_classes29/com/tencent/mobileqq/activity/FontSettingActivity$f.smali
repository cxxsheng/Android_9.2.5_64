.class Lcom/tencent/mobileqq/activity/FontSettingActivity$f;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/FontSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/FontSettingActivity$f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/activity/FontSettingActivity$f$a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/activity/FontSettingActivity;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/FontSettingActivity$g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/FontSettingActivity;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/FontSettingActivity$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$f;->C:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$f;->m:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$f;->m:Ljava/util/List;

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

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$f;->m:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/activity/FontSettingActivity$g;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/FontSettingActivity$g;->a(Lcom/tencent/mobileqq/activity/FontSettingActivity$g;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-long v0, p1

    .line 40
    return-wide v0
.end method

.method public k0(Lcom/tencent/mobileqq/activity/FontSettingActivity$f$a;I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$f;->C:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/FontSettingActivity$f$a;->E:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$f;->m:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$g;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$f;->C:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->X2(Lcom/tencent/mobileqq/activity/FontSettingActivity;)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/high16 v2, 0x41100000    # 9.0f

    .line 38
    .line 39
    mul-float/2addr v1, v2

    .line 40
    float-to-int v1, v1

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$f;->C:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->Y2(Lcom/tencent/mobileqq/activity/FontSettingActivity;)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/high16 v3, 0x41200000    # 10.0f

    .line 48
    .line 49
    mul-float/2addr v2, v3

    .line 50
    float-to-int v2, v2

    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/FontSettingActivity$g;->b(Lcom/tencent/mobileqq/activity/FontSettingActivity$g;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/16 v4, 0x8

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/FontSettingActivity$f$a;->E:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/FontSettingActivity$f$a;->G:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$f;->C:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->Z2(Lcom/tencent/mobileqq/activity/FontSettingActivity;)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/high16 v2, 0x41a00000    # 20.0f

    .line 81
    .line 82
    mul-float/2addr v1, v2

    .line 83
    float-to-int v1, v1

    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$f;->C:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->a3(Lcom/tencent/mobileqq/activity/FontSettingActivity;)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    mul-float/2addr v3, v2

    .line 91
    float-to-int v2, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/FontSettingActivity$f$a;->E:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lcom/tencent/mobileqq/guild/picload/GuildFeedPicLoader;->a:Lcom/tencent/mobileqq/guild/picload/GuildFeedPicLoader;

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const-string/jumbo v7, "https://downv6.qq.com/innovate/guild/sfeed/guild_font_discovery_background.png"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v7}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget-object v7, p1, Lcom/tencent/mobileqq/activity/FontSettingActivity$f$a;->E:Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-virtual {v3, v6, v7}, Lcom/tencent/mobileqq/guild/picload/GuildFeedPicLoader;->d(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/FontSettingActivity$f$a;->G:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :goto_0
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/FontSettingActivity$f$a;->F:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v3, v5, v1, v5, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/FontSettingActivity$f$a;->F:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/FontSettingActivity$g;->c()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$f;->C:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->U2(Lcom/tencent/mobileqq/activity/FontSettingActivity;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_2

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$f;->C:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/FontSettingActivity;->l0:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    const/4 v0, 0x1

    .line 157
    sub-int/2addr p1, v0

    .line 158
    if-ne p2, p1, :cond_2

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$f;->C:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 161
    .line 162
    iput-boolean v0, p1, Lcom/tencent/mobileqq/activity/FontSettingActivity;->w0:Z

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->n3()V

    .line 165
    .line 166
    .line 167
    :cond_2
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/activity/FontSettingActivity$f$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/activity/FontSettingActivity$f$a;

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
    const v0, 0x7f0d03f3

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
    new-instance p2, Lcom/tencent/mobileqq/activity/FontSettingActivity$f$a;

    .line 36
    .line 37
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/activity/FontSettingActivity$f$a;-><init>(Lcom/tencent/mobileqq/activity/FontSettingActivity$f;Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/FontSettingActivity$f$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/FontSettingActivity$f;->k0(Lcom/tencent/mobileqq/activity/FontSettingActivity$f$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/FontSettingActivity$f;->l0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/activity/FontSettingActivity$f$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
