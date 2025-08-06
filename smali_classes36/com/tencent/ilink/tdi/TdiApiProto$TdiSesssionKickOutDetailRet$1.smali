.class Lcom/tencent/ilink/tdi/TdiApiProto$TdiSesssionKickOutDetailRet$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/protobuf/ad$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/tdi/TdiApiProto$TdiSesssionKickOutDetailRet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/ad$d<",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiSesssionKickOutDetailRet;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic findValueByNumber(I)Lcom/google/protobuf/ad$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiSesssionKickOutDetailRet$1;->findValueByNumber(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiSesssionKickOutDetailRet;

    move-result-object p1

    return-object p1
.end method

.method public findValueByNumber(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiSesssionKickOutDetailRet;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiSesssionKickOutDetailRet;->forNumber(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiSesssionKickOutDetailRet;

    move-result-object p1

    return-object p1
.end method
