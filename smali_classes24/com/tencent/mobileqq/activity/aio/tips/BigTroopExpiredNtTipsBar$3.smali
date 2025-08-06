.class Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$3;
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

.field final synthetic D:I

.field final synthetic E:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;

.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/app/TroopManager;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:LGROUP/MessageRemindRsp;

.field final synthetic i:I

.field final synthetic m:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/TroopManager;Ljava/lang/String;LGROUP/MessageRemindRsp;ILcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;IILcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$3;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$3;->e:Lcom/tencent/mobileqq/app/TroopManager;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$3;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$3;->h:LGROUP/MessageRemindRsp;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$3;->i:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$3;->m:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$3;->C:I

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$3;->D:I

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$3;->E:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$3;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$3;->e:Lcom/tencent/mobileqq/app/TroopManager;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$3;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$3;->h:LGROUP/MessageRemindRsp;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$3;->i:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$3;->m:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;

    .line 14
    .line 15
    iget v7, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$3;->C:I

    .line 16
    .line 17
    iget v8, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$3;->D:I

    .line 18
    .line 19
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$3;->E:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;

    .line 20
    .line 21
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->t(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/TroopManager;Ljava/lang/String;LGROUP/MessageRemindRsp;ILcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;IILcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
