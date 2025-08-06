.class public interface abstract Lcom/tencent/state/square/detail/components/IDetailEventListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/FragmentComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/detail/components/IDetailEventListener$DefaultImpls;
    }
.end annotation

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
        "Lcom/tencent/state/square/detail/components/IDetailEventListener;",
        "Lcom/tencent/state/FragmentComponent;",
        "onFragmentEnter",
        "",
        "item",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract onFragmentEnter(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .param p1    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
