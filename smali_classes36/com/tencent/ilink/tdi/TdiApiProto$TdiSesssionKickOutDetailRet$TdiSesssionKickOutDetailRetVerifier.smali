.class final Lcom/tencent/ilink/tdi/TdiApiProto$TdiSesssionKickOutDetailRet$TdiSesssionKickOutDetailRetVerifier;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/protobuf/ad$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/tdi/TdiApiProto$TdiSesssionKickOutDetailRet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TdiSesssionKickOutDetailRetVerifier"
.end annotation


# static fields
.field static final INSTANCE:Lcom/google/protobuf/ad$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiSesssionKickOutDetailRet$TdiSesssionKickOutDetailRetVerifier;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiSesssionKickOutDetailRet$TdiSesssionKickOutDetailRetVerifier;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiSesssionKickOutDetailRet$TdiSesssionKickOutDetailRetVerifier;->INSTANCE:Lcom/google/protobuf/ad$e;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isInRange(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiSesssionKickOutDetailRet;->forNumber(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiSesssionKickOutDetailRet;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method
