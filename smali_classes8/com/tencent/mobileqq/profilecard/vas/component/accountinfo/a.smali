.class public final synthetic Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/ProfileAdWindowHelper;

.field public final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public final synthetic f:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

.field public final synthetic h:Lcom/tencent/mobileqq/app/QBaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/ProfileAdWindowHelper;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/a;->d:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/ProfileAdWindowHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/a;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/a;->f:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/a;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/a;->d:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/ProfileAdWindowHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/a;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/a;->f:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/a;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/ProfileAdWindowHelper;->c(Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/ProfileAdWindowHelper;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
