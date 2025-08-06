.class public interface abstract Lcom/tencent/mobileqq/vas/api/IJce;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasManager;
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/api/IJce$Util;
    }
.end annotation


# static fields
.field public static final TYPE_REQ:I = 0x1

.field public static final TYPE_STREQ:I = 0x2


# virtual methods
.method public abstract build(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IJce;
.end method

.method public abstract build(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/vas/api/IJce;
.end method

.method public abstract build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IJce;
.end method

.method public abstract decode(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/qq/jce/wup/UniPacket;)Ljava/lang/Object;
.end method

.method public abstract encode(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;I)V
.end method

.method public abstract getCmd()Ljava/lang/String;
.end method

.method public abstract request(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V
.end method
