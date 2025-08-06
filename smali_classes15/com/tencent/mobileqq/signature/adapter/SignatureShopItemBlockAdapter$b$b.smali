.class Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->m(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

.field final synthetic e:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b$b;->e:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b$b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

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
    sget-object v0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b$b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->jumpUrl:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b$b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 44
    .line 45
    iget v4, v3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b$b;->e:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;

    .line 48
    .line 49
    iget-object v5, v5, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->N:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;

    .line 50
    .line 51
    iget v5, v5, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;->G:I

    .line 52
    .line 53
    iget v6, v3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->feeType:I

    .line 54
    .line 55
    iget-object v7, v3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->strRuleid:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v8, "3002002"

    .line 58
    .line 59
    .line 60
    move v3, v4

    .line 61
    move v4, v5

    .line 62
    move v5, v6

    .line 63
    move-object v6, v7

    .line 64
    move-object v7, v8

    .line 65
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/signature/report/a;->d(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    const-string/jumbo v3, "?"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "&trace_num=1&trace_detail="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "?trace_num=1&trace_detail="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_2
    :goto_0
    const-string/jumbo v2, "url"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b$b;->e:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->N:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;

    .line 147
    .line 148
    iget v1, v1, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;->G:I

    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b$b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 151
    .line 152
    const-string/jumbo v3, "3002002"

    .line 153
    .line 154
    .line 155
    const/16 v4, 0x66

    .line 156
    .line 157
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/signature/report/a;->f(IILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
