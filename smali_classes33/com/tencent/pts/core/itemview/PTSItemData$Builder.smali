.class public Lcom/tencent/pts/core/itemview/PTSItemData$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/pts/core/itemview/PTSItemData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private frameTreeJson:Ljava/lang/String;

.field private itemID:Ljava/lang/String;

.field private jsonData:Ljava/lang/String;

.field private pageJs:Ljava/lang/String;

.field private pageName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/pts/core/itemview/PTSItemData;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/pts/core/itemview/PTSItemData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/pts/core/itemview/PTSItemData;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/pts/core/itemview/PTSItemData;-><init>(Lcom/tencent/pts/core/itemview/PTSItemData$1;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->itemID:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/pts/core/itemview/PTSItemData;->access$102(Lcom/tencent/pts/core/itemview/PTSItemData;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->pageName:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/pts/core/itemview/PTSItemData;->access$202(Lcom/tencent/pts/core/itemview/PTSItemData;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->jsonData:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/pts/core/itemview/PTSItemData;->access$302(Lcom/tencent/pts/core/itemview/PTSItemData;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->frameTreeJson:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/pts/core/itemview/PTSItemData;->access$402(Lcom/tencent/pts/core/itemview/PTSItemData;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->pageJs:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/pts/core/itemview/PTSItemData;->access$502(Lcom/tencent/pts/core/itemview/PTSItemData;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public withFrameTreeJson(Ljava/lang/String;)Lcom/tencent/pts/core/itemview/PTSItemData$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->frameTreeJson:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public withItemID(Ljava/lang/String;)Lcom/tencent/pts/core/itemview/PTSItemData$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->itemID:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public withJsonData(Ljava/lang/String;)Lcom/tencent/pts/core/itemview/PTSItemData$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->jsonData:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public withPageJs(Ljava/lang/String;)Lcom/tencent/pts/core/itemview/PTSItemData$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->pageJs:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public withPageName(Ljava/lang/String;)Lcom/tencent/pts/core/itemview/PTSItemData$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->pageName:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method
