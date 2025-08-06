.class public interface abstract Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmdOrBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/protobuf/av;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/dev/proto/IlinkDevApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IlinkDevPullLogCmdOrBuilder"
.end annotation


# virtual methods
.method public abstract getAppid(I)Ljava/lang/String;
.end method

.method public abstract getAppidBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getAppidCount()I
.end method

.method public abstract getAppidList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
.end method

.method public abstract getEndTime()I
.end method

.method public abstract getExtBuffer()Ljava/lang/String;
.end method

.method public abstract getExtBufferBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getIncludeDevLog()Z
.end method

.method public abstract getNettype()Lcom/tencent/ilink/dev/proto/IlinkDevApi$Network;
.end method

.method public abstract getStartTime()I
.end method

.method public abstract getToken()Ljava/lang/String;
.end method

.method public abstract getTokenBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract hasEndTime()Z
.end method

.method public abstract hasExtBuffer()Z
.end method

.method public abstract hasIncludeDevLog()Z
.end method

.method public abstract hasNettype()Z
.end method

.method public abstract hasStartTime()Z
.end method

.method public abstract hasToken()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
