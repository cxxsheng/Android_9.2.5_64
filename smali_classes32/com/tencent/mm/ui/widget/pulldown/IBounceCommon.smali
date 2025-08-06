.class public interface abstract Lcom/tencent/mm/ui/widget/pulldown/IBounceCommon;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000b\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/tencent/mm/ui/widget/pulldown/IBounceCommon;",
        "",
        "addBounceOffsetChangedListener",
        "",
        "bounceOffsetChangedListener",
        "Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;",
        "enableEnd2Start",
        "enable",
        "",
        "enableStart2End",
        "removeBounceOffsetChangedListener",
        "weui-native-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract addBounceOffsetChangedListener(Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;)V
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract enableEnd2Start(Z)V
.end method

.method public abstract enableStart2End(Z)V
.end method

.method public abstract removeBounceOffsetChangedListener(Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;)V
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
