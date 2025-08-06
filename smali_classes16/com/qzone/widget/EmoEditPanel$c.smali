.class Lcom/qzone/widget/EmoEditPanel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/activities/base/QZoneFontPanel$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/EmoEditPanel;->l0(Landroid/app/Activity;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/widget/EmoEditPanel;


# direct methods
.method constructor <init>(Lcom/qzone/widget/EmoEditPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$c;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$c;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->c(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$c;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->c(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->m:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget v0, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontFormatType:I

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$c;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->c(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->m:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->l0()V

    .line 39
    .line 40
    .line 41
    const-class v0, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qzonehub/api/font/IFontManager;->setDefaultSuperFont(JLcooperation/qzone/font/DefaultSuperFontInfo;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget v0, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->id:I

    .line 63
    .line 64
    if-lez v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$c;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->b(Lcom/qzone/widget/EmoEditPanel;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-gez v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$c;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->E(Lcom/qzone/widget/EmoEditPanel;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {v0, v2}, Lcom/qzone/widget/EmoEditPanel;->H(Lcom/qzone/widget/EmoEditPanel;I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$c;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->b(Lcom/qzone/widget/EmoEditPanel;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v0, v2}, Lcom/qzone/widget/EmoEditPanel;->setEmoMaxLength(I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$c;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->i(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$c;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->i(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->k0()V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$c;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->b0(Lcom/qzone/widget/EmoEditPanel;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_8

    .line 120
    .line 121
    const/4 v0, -0x1

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    iget v2, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->id:I

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    move v2, v0

    .line 128
    :goto_0
    if-eqz p1, :cond_6

    .line 129
    .line 130
    iget v0, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontFormatType:I

    .line 131
    .line 132
    :cond_6
    if-eqz p1, :cond_7

    .line 133
    .line 134
    iget-object v1, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontUrl:Ljava/lang/String;

    .line 135
    .line 136
    :cond_7
    new-instance p1, Landroid/content/Intent;

    .line 137
    .line 138
    const-string/jumbo v3, "FeedActionPanelActivity.font_select"

    .line 139
    .line 140
    .line 141
    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "extra_key_font_id"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "extra_key_font_format_type"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "extra_key_font_url"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$c;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->m(Lcom/qzone/widget/EmoEditPanel;)Landroid/app/Activity;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    return-void
.end method
