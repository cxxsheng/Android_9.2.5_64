.class public interface abstract Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdListOrBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/protobuf/av;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/network/ApiProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IlinkSyncCmdListOrBuilder"
.end annotation


# virtual methods
.method public abstract getCmdlist(I)Lcom/tencent/ilink/network/ApiProto$IlinkCmdItem;
.end method

.method public abstract getCmdlistCount()I
.end method

.method public abstract getCmdlistList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ilink/network/ApiProto$IlinkCmdItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
.end method

.method public abstract synthetic isInitialized()Z
.end method
