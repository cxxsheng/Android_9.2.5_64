.class public Lcom/tencent/mobileqq/qqgift/updatasystem/data/QQGiftResConfigInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public bg:Lcom/tencent/mobileqq/qqgift/updatasystem/data/ResConfigDetailInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bg"
    .end annotation
.end field

.field public thumb:Lcom/tencent/mobileqq/qqgift/updatasystem/data/ResConfigDetailInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thumb"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqgift/updatasystem/data/QQGiftResConfigInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqgift/updatasystem/data/ResConfigDetailInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgift/updatasystem/data/ResConfigDetailInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/data/QQGiftResConfigInfo;->thumb:Lcom/tencent/mobileqq/qqgift/updatasystem/data/ResConfigDetailInfo;

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/qqgift/updatasystem/data/ResConfigDetailInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgift/updatasystem/data/ResConfigDetailInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/data/QQGiftResConfigInfo;->bg:Lcom/tencent/mobileqq/qqgift/updatasystem/data/ResConfigDetailInfo;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqgift/updatasystem/data/ResConfigDetailInfo;Lcom/tencent/mobileqq/qqgift/updatasystem/data/ResConfigDetailInfo;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqgift/updatasystem/data/QQGiftResConfigInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqgift/updatasystem/data/ResConfigDetailInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgift/updatasystem/data/ResConfigDetailInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/data/QQGiftResConfigInfo;->thumb:Lcom/tencent/mobileqq/qqgift/updatasystem/data/ResConfigDetailInfo;

    .line 6
    new-instance v0, Lcom/tencent/mobileqq/qqgift/updatasystem/data/ResConfigDetailInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgift/updatasystem/data/ResConfigDetailInfo;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/data/QQGiftResConfigInfo;->thumb:Lcom/tencent/mobileqq/qqgift/updatasystem/data/ResConfigDetailInfo;

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/data/QQGiftResConfigInfo;->bg:Lcom/tencent/mobileqq/qqgift/updatasystem/data/ResConfigDetailInfo;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgift/updatasystem/data/QQGiftResConfigInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "QQGiftResConfigInfo{thumb="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/data/QQGiftResConfigInfo;->thumb:Lcom/tencent/mobileqq/qqgift/updatasystem/data/ResConfigDetailInfo;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", bg="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/data/QQGiftResConfigInfo;->bg:Lcom/tencent/mobileqq/qqgift/updatasystem/data/ResConfigDetailInfo;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x7d

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
