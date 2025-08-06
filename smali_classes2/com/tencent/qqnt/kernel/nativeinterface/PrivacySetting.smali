.class public final Lcom/tencent/qqnt/kernel/nativeinterface/PrivacySetting;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;


# instance fields
.field public addMeByGroup:Ljava/lang/Boolean;

.field public addMeByMobile:Ljava/lang/Boolean;

.field public addMeByNTCode:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivacySetting;->addMeByMobile:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivacySetting;->addMeByNTCode:Ljava/lang/Boolean;

    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivacySetting;->addMeByGroup:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public getAddMeByGroup()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivacySetting;->addMeByGroup:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAddMeByMobile()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivacySetting;->addMeByMobile:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAddMeByNTCode()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivacySetting;->addMeByNTCode:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAddMeByGroup(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivacySetting;->addMeByGroup:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setAddMeByMobile(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivacySetting;->addMeByMobile:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setAddMeByNTCode(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivacySetting;->addMeByNTCode:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method
