.class Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;

.field final synthetic val$info:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1$1;->val$info:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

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
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1$1;->val$info:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;->val$mAvatarPendant:Landroid/widget/ImageView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1$1;->val$info:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 26
    .line 27
    iget-wide v1, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->access$002(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;J)J

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->access$100(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_AVATAR_PENDANT_MANAGER:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/vas/b;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->access$200(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/b;->getPendantInfo(J)Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;

    .line 61
    .line 62
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;->val$mAvatarPendant:Landroid/widget/ImageView;

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    sget v1, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantConstant;->PENDANT_TARGET_ID_PROFILE:I

    .line 66
    .line 67
    int-to-long v6, v1

    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;->val$cardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 71
    .line 72
    iget-object v8, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1$1;->val$info:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 75
    .line 76
    iget v9, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->V:I

    .line 77
    .line 78
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;->setDrawable(Landroid/view/View;IJLjava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;->val$mAvatarPendant:Landroid/widget/ImageView;

    .line 85
    .line 86
    const/16 v3, 0x8

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;

    .line 94
    .line 95
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->access$302(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;J)J

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1$1;->val$info:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->m(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
