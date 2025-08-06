.class public Lcom/tencent/mobileqq/troop/api/troopcreate/impl/FacePreloadBaseAdapterHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/troopcreate/IFacePreloadBaseAdapterHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/api/troopcreate/impl/FacePreloadBaseAdapterHelperImpl$b;,
        Lcom/tencent/mobileqq/troop/api/troopcreate/impl/FacePreloadBaseAdapterHelperImpl$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "RelationFriendsTroopViewHelper"


# instance fields
.field private mApp:Lcom/tencent/common/app/AppInterface;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/FacePreloadBaseAdapterHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public getBuddyListRelationTroopView(Landroid/view/View;Landroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/tencent/mobileqq/persistence/Entity;)Landroid/view/View;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/FacePreloadBaseAdapterHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x6

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v4

    .line 20
    .line 21
    aput-object p1, v6, v1

    .line 22
    .line 23
    aput-object p2, v6, v5

    .line 24
    .line 25
    aput-object p3, v6, v2

    .line 26
    .line 27
    aput-object p4, v6, v3

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v6, p1

    .line 31
    .line 32
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/view/View;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    check-cast p5, Lcom/tencent/mobileqq/search/troopcreate/RelationTroopEntity;

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const p3, 0x7f0d0f19

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p3, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/FacePreloadBaseAdapterHelperImpl$a;

    .line 57
    .line 58
    invoke-direct {p2}, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/FacePreloadBaseAdapterHelperImpl$a;-><init>()V

    .line 59
    .line 60
    .line 61
    const p3, 0x7f0a29c8

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Landroid/widget/ImageView;

    .line 69
    .line 70
    iput-object p3, p2, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 71
    .line 72
    const p3, 0x7f0a3c3b

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object p3, p2, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/FacePreloadBaseAdapterHelperImpl$b;->i:Landroid/widget/TextView;

    .line 82
    .line 83
    const p3, 0x7f0a0ebe

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Landroid/widget/CheckBox;

    .line 91
    .line 92
    iput-object p3, p2, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/FacePreloadBaseAdapterHelperImpl$b;->m:Landroid/widget/CheckBox;

    .line 93
    .line 94
    const p3, 0x7f0a72bb

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    iput-object p3, p2, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/FacePreloadBaseAdapterHelperImpl$a;->D:Landroid/view/View;

    .line 102
    .line 103
    if-eqz p4, :cond_1

    .line 104
    .line 105
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    const p3, 0x7f0a71a6

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/FacePreloadBaseAdapterHelperImpl$a;

    .line 127
    .line 128
    iget-object p3, p2, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/FacePreloadBaseAdapterHelperImpl$b;->i:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p3, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 131
    .line 132
    .line 133
    :goto_0
    iget-object p3, p2, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/FacePreloadBaseAdapterHelperImpl$b;->m:Landroid/widget/CheckBox;

    .line 134
    .line 135
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object p3, p2, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/FacePreloadBaseAdapterHelperImpl$a;->D:Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    if-eqz p5, :cond_5

    .line 144
    .line 145
    iget-object p3, p5, Lcom/tencent/mobileqq/search/troopcreate/RelationTroopEntity;->troopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 146
    .line 147
    if-nez p3, :cond_3

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    iput-object p5, p2, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/FacePreloadBaseAdapterHelperImpl$b;->C:Ljava/lang/Object;

    .line 151
    .line 152
    iget-object p4, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 153
    .line 154
    iput-object p4, p2, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetTroopHead()Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-eqz p3, :cond_4

    .line 161
    .line 162
    move v5, v3

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    const/16 p3, 0x71

    .line 165
    .line 166
    move v5, p3

    .line 167
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/FacePreloadBaseAdapterHelperImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 168
    .line 169
    iget-object p3, p5, Lcom/tencent/mobileqq/search/troopcreate/RelationTroopEntity;->troopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 170
    .line 171
    iget-object v6, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 172
    .line 173
    const/4 v7, 0x3

    .line 174
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    iget-object p4, p2, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 187
    .line 188
    invoke-virtual {p4, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 189
    .line 190
    .line 191
    iget-object p3, p5, Lcom/tencent/mobileqq/search/troopcreate/RelationTroopEntity;->troopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 192
    .line 193
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/FacePreloadBaseAdapterHelperImpl$b;->i:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_5
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo p3, "getBuddyListRelationTroopView: troop entity="

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    const-string/jumbo p3, "RelationFriendsTroopViewHelper"

    .line 222
    .line 223
    .line 224
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/FacePreloadBaseAdapterHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/FacePreloadBaseAdapterHelperImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/FacePreloadBaseAdapterHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
