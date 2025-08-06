.class public Lcom/tencent/biz/eqq/api/impl/CrmApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/eqq/api/ICrmApi;


# instance fields
.field private app:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bitmap2InputStream(Landroid/graphics/Bitmap;)Ljava/io/InputStream;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/eqq/CrmUtils;->d(Landroid/graphics/Bitmap;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public convertSubVersionToInt(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/eqq/CrmUtils;->e(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public deleteQdCustomerTransferSp(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/eqq/api/impl/CrmApiImpl;->deleteQdCustomerTransferSp(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public enterLightTalk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/eqq/api/impl/CrmApiImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/biz/eqq/CrmUtils;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCrmNameFromCache(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/eqq/api/impl/CrmApiImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/eqq/CrmUtils;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getCustomerTransferInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/eqq/api/impl/CrmApiImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/biz/eqq/CrmUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getNickName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/eqq/api/impl/CrmApiImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/eqq/CrmUtils;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getQidianUinType(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/eqq/api/impl/CrmApiImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/eqq/CrmUtils;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public gotoCrmMainProfile(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;ZIZI)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static/range {p1 .. p7}, Lcom/tencent/biz/eqq/CrmUtils;->n(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;ZIZI)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public hasIvrAbility(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/eqq/api/impl/CrmApiImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/eqq/CrmUtils;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isCertified(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/eqq/api/impl/CrmApiImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/eqq/CrmUtils;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isCrmMainUinAndGetSimpleInfoIfNeed(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/eqq/api/impl/CrmApiImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/eqq/CrmUtils;->r(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isCrmMaster(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/eqq/CrmUtils;->s(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isCrmQQ(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/eqq/api/impl/CrmApiImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/eqq/CrmUtils;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isQiye(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/eqq/api/impl/CrmApiImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/eqq/CrmUtils;->v(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public ivrAudio(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/eqq/api/impl/CrmApiImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/biz/eqq/CrmUtils;->z(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/biz/eqq/api/impl/CrmApiImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public showCrmIvrVideoActionSheet(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/eqq/api/impl/CrmApiImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/biz/eqq/CrmUtils;->E(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateDetailBackground(Landroid/content/Context;Ljava/lang/String;ILmqq/observer/BusinessObserver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/eqq/api/impl/CrmApiImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/biz/eqq/CrmUtils;->H(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;ILmqq/observer/BusinessObserver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
