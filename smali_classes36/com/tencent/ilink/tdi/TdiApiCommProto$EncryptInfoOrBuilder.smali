.class public interface abstract Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfoOrBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/protobuf/av;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/tdi/TdiApiCommProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EncryptInfoOrBuilder"
.end annotation


# virtual methods
.method public abstract getActions(I)Lcom/tencent/ilink/tdi/TdiApiCommProto$LiveActionType;
.end method

.method public abstract getActionsCount()I
.end method

.method public abstract getActionsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ilink/tdi/TdiApiCommProto$LiveActionType;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCheckstr()Ljava/lang/String;
.end method

.method public abstract getCheckstrBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
.end method

.method public abstract getDeviceid()Ljava/lang/String;
.end method

.method public abstract getDeviceidBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getRandstr()Ljava/lang/String;
.end method

.method public abstract getRandstrBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getTmstamp()I
.end method

.method public abstract hasCheckstr()Z
.end method

.method public abstract hasDeviceid()Z
.end method

.method public abstract hasRandstr()Z
.end method

.method public abstract hasTmstamp()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
