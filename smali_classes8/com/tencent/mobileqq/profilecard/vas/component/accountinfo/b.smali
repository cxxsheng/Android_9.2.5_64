.class public final synthetic Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/ProfileAdWindowHelper;

.field public final synthetic e:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public final synthetic f:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

.field public final synthetic h:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/ProfileAdWindowHelper;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/b;->d:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/ProfileAdWindowHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/b;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/b;->f:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/b;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onGetAdvs(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/b;->d:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/ProfileAdWindowHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/b;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/b;->f:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/b;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/ProfileAdWindowHelper;->b(Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/ProfileAdWindowHelper;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/app/QQAppInterface;ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
