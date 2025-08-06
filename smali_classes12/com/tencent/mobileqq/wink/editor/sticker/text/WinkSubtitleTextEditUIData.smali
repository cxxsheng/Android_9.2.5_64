.class public final Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkSubtitleTextEditUIData;
.super Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkSubtitleTextEditUIData;",
        "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;",
        "",
        "updateInner",
        "Lcom/tencent/mobileqq/wink/editor/d;",
        "part",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/editor/d;)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "part"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;-><init>(Lcom/tencent/mobileqq/wink/editor/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected updateInner()V
    .locals 0

    .line 1
    return-void
.end method
