.class public interface abstract Lsy3/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H&J\u0018\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH&\u00a8\u0006\u0010"
    }
    d2 = {
        "Lsy3/d;",
        "",
        "",
        "a",
        "",
        "uin",
        "",
        "appid",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetLoginRecordFromWTCallback;",
        "cb",
        "",
        "getWTLoginRecord",
        "deleteWTLoginRecord",
        "Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;",
        "loginRecord",
        "addWTLoginRecordFromNT",
        "kernel_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a()Z
.end method

.method public abstract addWTLoginRecordFromNT(Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract deleteWTLoginRecord(JI)V
.end method

.method public abstract getWTLoginRecord(JILcom/tencent/qqnt/kernel/nativeinterface/IGetLoginRecordFromWTCallback;)V
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetLoginRecordFromWTCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
