.class public interface abstract Lcom/tencent/aio/api/factory/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/factory/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aio/api/factory/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0005\u001a\u0014\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0012\u0006\u0008\u0001\u0012\u00020\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0008\u001a\u0014\u0012\u0006\u0008\u0001\u0012\u00020\u0006\u0012\u0006\u0008\u0001\u0012\u00020\u0007\u0018\u00010\u0002H\u0016J\u001a\u0010\t\u001a\u0014\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u000c\u001a\u0014\u0012\u0006\u0008\u0001\u0012\u00020\n\u0012\u0006\u0008\u0001\u0012\u00020\u000b\u0018\u00010\u0002H\u0016J\u001a\u0010\r\u001a\u0014\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010\u0011\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u000f\u0012\u0006\u0008\u0001\u0012\u00020\u00100\u0002\u0018\u00010\u000eH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/aio/api/factory/f;",
        "Lcom/tencent/aio/api/factory/h;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "",
        "Lcom/tencent/aio/base/mvi/part/TitleUIState;",
        "buildTitleVB",
        "Lzs/e;",
        "Lcom/tencent/aio/base/mvi/part/TopTipViewState;",
        "buildTopTipVB",
        "buildShortcutBarVB",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "buildInputVB",
        "buildBottomBarVB",
        "",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "buildBusinessVB",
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
.method public abstract buildBottomBarVB()Lcom/tencent/aio/base/mvvm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract buildBusinessVB()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/aio/base/mvvm/a<",
            "+",
            "Ltp3/b;",
            "+",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract buildInputVB()Lcom/tencent/aio/base/mvvm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "+",
            "Lzs/a;",
            "+",
            "Lcom/tencent/aio/base/mvi/part/InputUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract buildShortcutBarVB()Lcom/tencent/aio/base/mvvm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract buildTitleVB()Lcom/tencent/aio/base/mvvm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "+",
            "Lcom/tencent/aio/base/mvi/part/TitleUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract buildTopTipVB()Lcom/tencent/aio/base/mvvm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "+",
            "Lzs/e;",
            "+",
            "Lcom/tencent/aio/base/mvi/part/TopTipViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
