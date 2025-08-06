.class public Lcom/tencent/qfsmonet/module/MonetPatchModule;
.super Lcom/tencent/qfsmonet/module/MonetModuleInner;
.source "P"

# interfaces
.implements Lcom/tencent/qfsmonet/api/module/singleinput/IMonetPatchModule;


# annotations
.annotation runtime Lcom/tencent/qfsmonet/module/MonetModuleInner$ModuleAnnotation;
    value = "MonetPatchModule"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final INPUT_DATA:Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

.field private static final MODULE_INPUT:Ljava/lang/String; = "patch_input"

.field private static final MODULE_NAME:Ljava/lang/String; = "Patch"


# instance fields
.field mParamsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qfsmonet/process/core/MonetProcessParams;",
            ">;"
        }
    .end annotation
.end field

.field private mPatchOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

.field private final mSync:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5278

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 23
    .line 24
    const-string/jumbo v1, "patch_input"

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x1908

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->INPUT_DATA:Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "Patch"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qfsmonet/module/MonetPatchModule;->INPUT_DATA:Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/qfsmonet/module/MonetModuleInner;-><init>(Ljava/lang/String;Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qfsmonet/module/operator/MonetPatchOperator;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/qfsmonet/module/operator/MonetPatchOperator;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->mPatchOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->mSync:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->mParamsList:Ljava/util/ArrayList;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method protected build()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 20
    .line 21
    const-string/jumbo v1, "patch_input"

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x1908

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->mPatchOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->mPatchOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->getOpIdentifier()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/qfsmonet/process/core/MonetProcessParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getModuleProcessParams()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qfsmonet/process/core/MonetProcessParams;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->mSync:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->mParamsList:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->mParamsList:Ljava/util/ArrayList;

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->mParamsList:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->mParamsList:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object v1

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v1
.end method

.method public getModuleType()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "MonetPatchModule"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public setPatchParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v2, p1

    .line 29
    .line 30
    aput-object p5, v2, v1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->mSync:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->mParamsList:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->mPatchOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 42
    .line 43
    const-string/jumbo v3, "patch_count"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2, v3, p1}, Lcom/tencent/qfsmonet/module/MonetPatchModule;->createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->mParamsList:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->mPatchOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 56
    .line 57
    const-string/jumbo v2, "patch_type_str"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1, v2, p2}, Lcom/tencent/qfsmonet/module/MonetPatchModule;->createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->mParamsList:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->mPatchOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 70
    .line 71
    const-string/jumbo v1, "patch_loc_desc1_str"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p2, v1, p3}, Lcom/tencent/qfsmonet/module/MonetPatchModule;->createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->mParamsList:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->mPatchOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 84
    .line 85
    const-string/jumbo p3, "patch_loc_desc2_str"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/qfsmonet/module/MonetPatchModule;->createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->mParamsList:Ljava/util/ArrayList;

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/qfsmonet/module/MonetPatchModule;->mPatchOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 98
    .line 99
    const-string/jumbo p3, "patch_loc_desc3_str"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p2, p3, p5}, Lcom/tencent/qfsmonet/module/MonetPatchModule;->createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    monitor-exit v0

    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p1
.end method
