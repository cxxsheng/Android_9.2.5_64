.class Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/f$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$a;->a:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/vas/f$b;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$a;->a:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 19
    .line 20
    instance-of v2, v2, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 21
    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->y(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$a;->a:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/g;->g(Lcom/tencent/mobileqq/vas/f$b;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$a;->a:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$a;->a:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 48
    .line 49
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const-class v5, Lcom/tencent/mobileqq/vas/j;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-interface {v3, v6, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, [Lcom/tencent/mobileqq/vas/j;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    array-length v4, v3

    .line 71
    if-lez v4, :cond_1

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$a;->a:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    aget-object v5, v3, v6

    .line 82
    .line 83
    invoke-interface {v4, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$a;->a:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 88
    .line 89
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 90
    .line 91
    invoke-virtual {v5}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    aget-object v7, v3, v6

    .line 96
    .line 97
    invoke-interface {v5, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$a;->a:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 102
    .line 103
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 104
    .line 105
    invoke-virtual {v7}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    aget-object v3, v3, v6

    .line 110
    .line 111
    invoke-interface {v7, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move v6, v4

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    move v5, v6

    .line 117
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$a;->a:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 118
    .line 119
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v3, v6, v5, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 126
    .line 127
    .line 128
    iget v0, p1, Lcom/tencent/mobileqq/vas/f$b;->a:I

    .line 129
    .line 130
    const/high16 v3, -0x1000000

    .line 131
    .line 132
    if-eq v0, v1, :cond_3

    .line 133
    .line 134
    const/4 v1, 0x3

    .line 135
    if-eq v0, v1, :cond_2

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$a;->a:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->o(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/g;->h(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/vas/g;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget p1, p1, Lcom/tencent/mobileqq/vas/f$b;->d:I

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/g;->e(I)Lcom/tencent/mobileqq/vas/g$e;

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    iget p1, p1, Lcom/tencent/mobileqq/vas/f$b;->d:I

    .line 158
    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 166
    .line 167
    .line 168
    :goto_1
    const/4 v3, 0x0

    .line 169
    const/4 v4, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->setSpecialColor(I[I[FILandroid/graphics/Bitmap;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_2
    return-void
.end method
