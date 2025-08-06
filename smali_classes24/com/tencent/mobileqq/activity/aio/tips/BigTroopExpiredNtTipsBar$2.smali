.class Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->K(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;LGROUP/MessageRemindRsp;Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:LGROUP/MessageRemindRsp;

.field final synthetic i:Lcom/tencent/mobileqq/app/TroopManager;

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;LGROUP/MessageRemindRsp;Lcom/tencent/mobileqq/app/TroopManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$2;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$2;->d:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$2;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$2;->h:LGROUP/MessageRemindRsp;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$2;->i:Lcom/tencent/mobileqq/app/TroopManager;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$2;->m:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$2;->d:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$2;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$2;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$2;->h:LGROUP/MessageRemindRsp;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->L(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;LGROUP/MessageRemindRsp;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$2;->i:Lcom/tencent/mobileqq/app/TroopManager;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$2;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$2;->m:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/TroopManager;->t0(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
