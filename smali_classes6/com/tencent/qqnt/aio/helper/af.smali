.class public final synthetic Lcom/tencent/qqnt/aio/helper/af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/aio/helper/C2CSubTitleHelper;

.field public final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public final synthetic f:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

.field public final synthetic h:Lcom/tencent/mobileqq/onlinestatus/au;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/helper/C2CSubTitleHelper;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/au;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/af;->d:Lcom/tencent/qqnt/aio/helper/C2CSubTitleHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/af;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/helper/af;->f:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/aio/helper/af;->h:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/af;->d:Lcom/tencent/qqnt/aio/helper/C2CSubTitleHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/af;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/af;->f:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/af;->h:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqnt/aio/helper/C2CSubTitleHelper;->a(Lcom/tencent/qqnt/aio/helper/C2CSubTitleHelper;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/au;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
