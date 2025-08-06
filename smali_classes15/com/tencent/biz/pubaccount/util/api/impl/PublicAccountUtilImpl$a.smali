.class Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->deletePubAccountMsg(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;IJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/widget/ActionSheet;

.field final synthetic D:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;

.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:J

.field final synthetic i:Z

.field final synthetic m:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJZLandroid/content/Context;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->D:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->f:I

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->h:J

    .line 10
    .line 11
    iput-boolean p7, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->i:Z

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->m:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->C:Lcom/tencent/widget/ActionSheet;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 7

    .line 1
    const-string/jumbo p1, "mp_msg_sys_9"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "mp_msg_sys_8"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "aio_delete"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "Pb_account_lifeservice"

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq p2, v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->e:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v3, "2010741172"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_5

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget v4, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->f:I

    .line 40
    .line 41
    iget-wide v5, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->h:J

    .line 42
    .line 43
    invoke-virtual {p2, v3, v4, v5, v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Q(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/an;->b(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/PAMessage;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/mobileqq/data/PAMessage;->items:Ljava/util/ArrayList;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/tencent/mobileqq/data/PAMessage$Item;

    .line 63
    .line 64
    iget-object p2, p2, Lcom/tencent/mobileqq/data/PAMessage$Item;->url:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->m:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v3, v4, p2}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->e(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->e:Ljava/lang/String;

    .line 82
    .line 83
    iget v4, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->f:I

    .line 84
    .line 85
    iget-wide v5, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->h:J

    .line 86
    .line 87
    invoke-virtual {p2, v3, v4, v5, v6}, Lcom/tencent/imcore/message/QQMessageFacade;->W1(Ljava/lang/String;IJ)V

    .line 88
    .line 89
    .line 90
    iget-boolean p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->i:Z

    .line 91
    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p2, v0, v2, p1, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->reportClickPublicAccountEventInner(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->reportClickPublicAccountEventInner(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->e:Ljava/lang/String;

    .line 116
    .line 117
    iget v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->f:I

    .line 118
    .line 119
    invoke-virtual {p1, p2, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->o0(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->e:Ljava/lang/String;

    .line 130
    .line 131
    iget v4, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->f:I

    .line 132
    .line 133
    iget-wide v5, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->h:J

    .line 134
    .line 135
    invoke-virtual {p2, v3, v4, v5, v6}, Lcom/tencent/imcore/message/QQMessageFacade;->W1(Ljava/lang/String;IJ)V

    .line 136
    .line 137
    .line 138
    iget-boolean p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->i:Z

    .line 139
    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->e:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p2, v0, v2, p1, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->reportClickPublicAccountEventInner(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->e:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->reportClickPublicAccountEventInner(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->e:Ljava/lang/String;

    .line 164
    .line 165
    iget v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->f:I

    .line 166
    .line 167
    invoke-virtual {p1, p2, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->o0(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$a;->C:Lcom/tencent/widget/ActionSheet;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 173
    .line 174
    .line 175
    return-void
.end method
