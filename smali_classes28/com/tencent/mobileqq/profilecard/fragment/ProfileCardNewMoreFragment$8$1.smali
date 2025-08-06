.class Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;

.field final synthetic val$responseData:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8$1;->this$1:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8$1;->val$responseData:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8$1;->this$1:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Jg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8$1;->this$1:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Kg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8$1;->val$responseData:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 39
    .line 40
    const-string/jumbo v1, ""

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8$1;->val$responseData:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8$1;->val$responseData:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8$1;->val$responseData:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8$1;->this$1:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->f()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Rg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8$1;->this$1:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Rg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8$1;->this$1:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Jg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Landroid/widget/TextView;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8$1;->this$1:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Jg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Landroid/widget/TextView;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8$1;->this$1:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Og(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    move-object v2, v1

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8$1;->this$1:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;

    .line 139
    .line 140
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 141
    .line 142
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Og(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8$1;->this$1:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Kg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8$1;->this$1:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;

    .line 158
    .line 159
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 160
    .line 161
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Jg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Landroid/widget/TextView;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8$1;->this$1:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;

    .line 166
    .line 167
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 168
    .line 169
    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Gg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const v5, 0x7f1226b2

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8$1;->this$1:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;

    .line 181
    .line 182
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 183
    .line 184
    invoke-static {v5}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Og(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_6

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8$1;->this$1:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;

    .line 196
    .line 197
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Og(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :goto_3
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateItemContentDescription(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    :goto_4
    return-void
.end method
