.class public Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final config:Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;

    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;->setType(I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;->setIsOpen(Z)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0xbb8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;->setCompressThreshold(I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;->setCompressThresholdMap(Ljava/util/HashMap;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;

    .line 20
    .line 21
    return-object v0
.end method

.method public compressThreshold(I)Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;->setCompressThreshold(I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public compressThresholdMap(Ljava/util/HashMap;)Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;->setCompressThresholdMap(Ljava/util/HashMap;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public isOpen(Z)Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;->setIsOpen(Z)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public type(I)Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;->setType(I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method
