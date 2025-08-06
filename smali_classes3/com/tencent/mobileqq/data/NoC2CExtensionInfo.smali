.class public Lcom/tencent/mobileqq/data/NoC2CExtensionInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field public static final TYPE_EXT_C2C:I = 0x0

.field public static final TYPE_EXT_COUNT:I = 0x3

.field public static final TYPE_EXT_DISCUSSION:I = 0x2

.field public static final TYPE_EXT_GROUP:I = 0x1


# instance fields
.field public audioPanelType:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/defaultValue;
        defaultInteger = -0x1
    .end annotation
.end field

.field public chatInputType:I

.field public isDataChanged:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public pttChangeVoiceType:I

.field public showC2CPanel:I

.field public type:I

.field public uin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/NoC2CExtensionInfo;->chatInputType:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/data/NoC2CExtensionInfo;->showC2CPanel:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/data/NoC2CExtensionInfo;->pttChangeVoiceType:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/data/NoC2CExtensionInfo;->audioPanelType:I

    .line 14
    .line 15
    return-void
.end method

.method public static getNoC2Ckey(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
