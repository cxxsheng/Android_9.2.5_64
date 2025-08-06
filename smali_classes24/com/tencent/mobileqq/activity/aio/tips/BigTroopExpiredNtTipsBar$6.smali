.class Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->N(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;ILGROUP/MessageRemindRsp;Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic D:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;

.field final synthetic d:Lcom/tencent/mobileqq/app/TroopManager;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:LGROUP/MessageRemindRsp;

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Lcom/tencent/mobileqq/app/TroopManager;Ljava/lang/String;LGROUP/MessageRemindRsp;ILcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;IILcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$6;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$6;->d:Lcom/tencent/mobileqq/app/TroopManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$6;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$6;->f:LGROUP/MessageRemindRsp;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$6;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$6;->i:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$6;->m:I

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$6;->C:I

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$6;->D:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$6;->d:Lcom/tencent/mobileqq/app/TroopManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$6;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$6;->f:LGROUP/MessageRemindRsp;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$6;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$6;->i:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$6;->m:I

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$6;->C:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$6;->D:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->y(Lcom/tencent/mobileqq/app/TroopManager;Ljava/lang/String;LGROUP/MessageRemindRsp;ILcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;IILcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
