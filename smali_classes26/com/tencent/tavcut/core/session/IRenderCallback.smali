.class public interface abstract Lcom/tencent/tavcut/core/session/IRenderCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H&\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/session/IRenderCallback;",
        "",
        "onBeforeRender",
        "",
        "timeStamp",
        "",
        "onRender",
        "textureInfo",
        "Lcom/tencent/tav/coremedia/TextureInfo;",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# virtual methods
.method public abstract onBeforeRender(J)V
.end method

.method public abstract onRender(JLcom/tencent/tav/coremedia/TextureInfo;)V
    .param p3    # Lcom/tencent/tav/coremedia/TextureInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
