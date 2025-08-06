.class public Lcom/tencent/mobileqq/teamwork/api/impl/RelyClassCreatorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/IRelyClassCreator;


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
.method public getSimpleTextViewImpl(Landroid/content/Context;)Lcom/tencent/mobileqq/teamwork/api/ISimpleTextView;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamwork/api/impl/SimpleTextViewImpl;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/teamwork/api/impl/SimpleTextViewImpl;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getTeamWorkFileImportForH5(Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/teamwork/api/a;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/teamwork/y;

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 12
    .line 13
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/teamwork/y;-><init>(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public getTeamWorkFileImportJobForC2C(Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/teamwork/api/a;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/teamwork/aa;

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 12
    .line 13
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/teamwork/aa;-><init>(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public getTeamWorkFileImportJobForDisc(Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/teamwork/api/a;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/teamwork/ac;

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 12
    .line 13
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/teamwork/ac;-><init>(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public getTeamWorkFileImportJobForGroup(Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/teamwork/api/a;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/teamwork/ae;

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 12
    .line 13
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/teamwork/ae;-><init>(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public queryFileEntityInfo(Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/teamwork/aa;->e(Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method
