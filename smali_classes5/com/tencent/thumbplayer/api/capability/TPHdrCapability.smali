.class public Lcom/tencent/thumbplayer/api/capability/TPHdrCapability;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/api/capability/TPHdrCapability$TPHdrCap;
    }
.end annotation


# static fields
.field public static final TP_HDR_CAP_NOT_SUPPORT:I = 0x0

.field public static final TP_HDR_CAP_SUPPORT:I = 0x1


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

.method public static addCustomizedHdrCapability(III)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/thumbplayer/capability/TPHdrCapabilityImpl;->addCustomizedHdrCapability(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getHdrCapAttribute(I)Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/capability/TPHdrCapabilityImpl;->getHdrCapAttribute(I)Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;

    move-result-object p0

    return-object p0
.end method

.method public static getHdrCapAttribute(Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;)Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/tencent/thumbplayer/capability/TPHdrCapabilityImpl;->getHdrCapAttribute(Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;)Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;

    move-result-object p0

    return-object p0
.end method

.method public static getHdrCapability(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/capability/TPHdrCapabilityImpl;->getHdrCapability(I)I

    move-result p0

    return p0
.end method

.method public static getHdrCapability(Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/tencent/thumbplayer/capability/TPHdrCapabilityImpl;->getHdrCapability(Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;)I

    move-result p0

    return p0
.end method
