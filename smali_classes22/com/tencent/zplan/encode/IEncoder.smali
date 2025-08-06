.class public interface abstract Lcom/tencent/zplan/encode/IEncoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/encode/IEncoder$EncodeMode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001:\u0001\u0018J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J2\u0010\r\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0006H&J\u001a\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H&J\u0012\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006H&J\u0008\u0010\u0014\u001a\u00020\u0013H&J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/zplan/encode/IEncoder;",
        "",
        "Lcom/tencent/zplan/encode/a;",
        "config",
        "",
        "a",
        "",
        "mode",
        "index",
        "",
        "pixels",
        "sourceWidth",
        "sourceHeight",
        "c",
        "totalFrame",
        "Lcom/tencent/zplan/encode/EncodeResult;",
        "e",
        "",
        "b",
        "",
        "getTypeName",
        "",
        "d",
        "(I)Ljava/lang/Long;",
        "EncodeMode",
        "base_util_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/tencent/zplan/encode/a;)Z
    .param p1    # Lcom/tencent/zplan/encode/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b(I)V
    .param p1    # I
        .annotation runtime Lcom/tencent/zplan/encode/IEncoder$EncodeMode;
        .end annotation
    .end param
.end method

.method public abstract c(II[BII)Z
    .param p1    # I
        .annotation runtime Lcom/tencent/zplan/encode/IEncoder$EncodeMode;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract d(I)Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract e(II)Lcom/tencent/zplan/encode/EncodeResult;
    .param p1    # I
        .annotation runtime Lcom/tencent/zplan/encode/IEncoder$EncodeMode;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTypeName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
