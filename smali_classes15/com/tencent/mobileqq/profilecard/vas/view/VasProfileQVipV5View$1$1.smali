.class Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;

.field final synthetic val$info:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1$1;->val$info:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1$1;->val$info:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 8
    .line 9
    cmp-long v0, v3, v1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->l(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;)Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1$1;->val$info:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 30
    .line 31
    iget-wide v1, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->access$002(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;J)J

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->access$100(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_AVATAR_PENDANT_MANAGER:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/vas/b;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->access$200(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/b;->getPendantInfo(J)Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->l(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;)Landroid/widget/ImageView;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/4 v5, 0x2

    .line 73
    sget v0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantConstant;->PENDANT_TARGET_ID_PROFILE:I

    .line 74
    .line 75
    int-to-long v6, v0

    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;->val$cardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 81
    .line 82
    iget-object v8, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1$1;->val$info:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 85
    .line 86
    iget v9, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->V:I

    .line 87
    .line 88
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;->setDrawable(Landroid/view/View;IJLjava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;

    .line 92
    .line 93
    iget-boolean v1, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;->val$isInit:Z

    .line 94
    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->access$300(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string/jumbo v2, "CliOper"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "AvatarClick"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "ppshow"

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const-string/jumbo v9, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v10, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v11, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v12, ""

    .line 130
    .line 131
    .line 132
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->l(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;)Landroid/widget/ImageView;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/16 v3, 0x8

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;

    .line 152
    .line 153
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->access$402(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;J)J

    .line 154
    .line 155
    .line 156
    :cond_1
    :goto_0
    return-void
.end method
