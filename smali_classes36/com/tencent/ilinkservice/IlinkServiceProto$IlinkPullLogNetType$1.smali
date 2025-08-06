.class final Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogNetType$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/protobuf/ad$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogNetType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/ad$d<",
        "Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogNetType;",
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
    invoke-virtual {p0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogNetType$1;->findValueByNumber(I)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogNetType;

    move-result-object p1

    return-object p1
.end method

.method public findValueByNumber(I)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogNetType;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogNetType;->forNumber(I)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogNetType;

    move-result-object p1

    return-object p1
.end method
