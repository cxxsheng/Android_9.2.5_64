.class public interface abstract Lcom/tencent/aio/api/factory/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/help/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aio/api/factory/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H&J\n\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\n\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0017J\n\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\n\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\n\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J\n\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H&J\u0008\u0010\u0017\u001a\u00020\u0016H&J\n\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/aio/api/factory/g;",
        "Lcom/tencent/aio/api/help/c;",
        "Lcom/tencent/aio/api/factory/j;",
        "buildMsgLevel",
        "Lcom/tencent/aio/api/factory/d;",
        "buildReserve1Level",
        "Lcom/tencent/aio/api/factory/f;",
        "buildBusinessLevel",
        "Lcom/tencent/aio/api/factory/e;",
        "buildReserve2Level",
        "Lcom/tencent/aio/part/root/panel/mvx/config/a;",
        "getPanelFactory",
        "Lcom/tencent/aio/api/factory/c;",
        "buildPanelArea",
        "Ldt/b;",
        "getBottomDialogFactory",
        "Lcom/tencent/aio/msgservice/a;",
        "buildAIOMsgService",
        "Lcom/tencent/aio/base/log/f;",
        "buildAIOLogger",
        "Lws/a;",
        "buildActivityJumpService",
        "",
        "isDebugModel",
        "Lcom/tencent/aio/api/factory/a;",
        "buildFullBackgroundLevel",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# virtual methods
.method public abstract buildAIOLogger()Lcom/tencent/aio/base/log/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract buildAIOMsgService()Lcom/tencent/aio/msgservice/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract buildActivityJumpService()Lws/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract buildBusinessLevel()Lcom/tencent/aio/api/factory/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract buildFullBackgroundLevel()Lcom/tencent/aio/api/factory/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract buildMsgLevel()Lcom/tencent/aio/api/factory/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract buildPanelArea()Lcom/tencent/aio/api/factory/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract buildReserve1Level()Lcom/tencent/aio/api/factory/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract buildReserve2Level()Lcom/tencent/aio/api/factory/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBottomDialogFactory()Ldt/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPanelFactory()Lcom/tencent/aio/part/root/panel/mvx/config/a;
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "buildPanelArea"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isDebugModel()Z
.end method
