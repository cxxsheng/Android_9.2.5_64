.class Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$b;
.super Lcom/tencent/mobileqq/troop/utils/ak;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$b;->a:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/utils/ak;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public h(IILjava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/utils/al$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$b;->a:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$b;->a:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 51
    .line 52
    iget-object p3, p2, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->m0:Landroid/util/SparseArray;

    .line 53
    .line 54
    iget p2, p2, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->l0:I

    .line 55
    .line 56
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lcom/tencent/mobileqq/troop/utils/al$g;

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iget p2, p2, Lcom/tencent/mobileqq/troop/utils/al$g;->a:I

    .line 65
    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    :cond_2
    const/16 p2, 0x1e

    .line 69
    .line 70
    :cond_3
    if-lt p1, p2, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$b;->a:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 73
    .line 74
    iget-object p2, p1, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->f0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->b3(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$b;->a:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->V2()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$b;->a:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 86
    .line 87
    const/16 v1, 0xe6

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const p2, 0x7f122f8b

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$b;->a:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const p2, 0x7f122f8a

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$b;->a:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const p2, 0x7f1208b4

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$b;->a:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const p2, 0x7f122f8c

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    new-instance v6, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$b$a;

    .line 140
    .line 141
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$b$a;-><init>(Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$b;)V

    .line 142
    .line 143
    .line 144
    new-instance v7, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$b$b;

    .line 145
    .line 146
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$b$b;-><init>(Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$b;)V

    .line 147
    .line 148
    .line 149
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo p1, "gold_bean"

    .line 157
    .line 158
    .line 159
    const-string/jumbo p2, "gap"

    .line 160
    .line 161
    .line 162
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/trooppiceffects/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-void
.end method
