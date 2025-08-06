.class public interface abstract Lcom/tencent/rmonitor/base/plugin/listener/IDropFrameListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/base/plugin/listener/IBaseListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/rmonitor/base/plugin/listener/IDropFrameListener;",
        "Lcom/tencent/rmonitor/base/plugin/listener/IBaseListener;",
        "onRecordData",
        "",
        "meta",
        "Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;",
        "rmonitor-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# virtual methods
.method public abstract onRecordData(Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)V
    .param p1    # Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
