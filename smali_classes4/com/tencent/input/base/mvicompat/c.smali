.class public interface abstract Lcom/tencent/input/base/mvicompat/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/input/base/mvicompat/d;
.implements Lcom/tencent/input/base/mvicompat/a;
.implements Lcom/tencent/mvi/api/ability/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/input/base/mvicompat/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I::",
        "Ltp3/b;",
        "S::",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "H::",
        "Lcom/tencent/input/base/mvicompat/b<",
        "TI;>;V::",
        "Landroidx/viewbinding/ViewBinding;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/input/base/mvicompat/d<",
        "TV;>;",
        "Lcom/tencent/input/base/mvicompat/a<",
        "TI;TS;TH;>;",
        "Lcom/tencent/mvi/api/ability/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u0003*\u000e\u0008\u0002\u0010\u0006*\u0008\u0012\u0004\u0012\u00028\u00000\u0005*\u0008\u0008\u0003\u0010\u0008*\u00020\u00072\u0008\u0012\u0004\u0012\u00028\u00030\t2\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\n2\u00020\u000bJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00028\u0001H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0012\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00028\u00010\u0011\u0018\u00010\u0010H&\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/input/base/mvicompat/c;",
        "Ltp3/b;",
        "I",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "S",
        "Lcom/tencent/input/base/mvicompat/b;",
        "H",
        "Landroidx/viewbinding/ViewBinding;",
        "V",
        "Lcom/tencent/input/base/mvicompat/d;",
        "Lcom/tencent/input/base/mvicompat/a;",
        "Lcom/tencent/mvi/api/ability/c;",
        "state",
        "",
        "handleUIState",
        "(Lcom/tencent/mvi/base/mvi/MviUIState;)V",
        "",
        "Ljava/lang/Class;",
        "getObserverStates",
        "input-base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getObserverStates()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+TS;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .param p1    # Lcom/tencent/mvi/base/mvi/MviUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation
.end method
