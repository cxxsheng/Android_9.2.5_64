.class public interface abstract Lcom/tencent/robot/widget/list/vb/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lcom/tencent/robot/widget/list/vb/f;",
        "C:",
        "Lcom/tencent/mvi/api/runtime/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u00032\u00020\u0005J\u0017\u0010\u0008\u001a\u00028\u00002\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ<\u0010\u0011\u001a.\u0012*\u0012(\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\n\u0012\u0006\u0008\u0000\u0012\u00028\u00000\rj\n\u0012\u0006\u0008\u0000\u0012\u00028\u0000`\u00100\u000c2\u0006\u0010\u000b\u001a\u00020\nH&J8\u0010\u0015\u001a*\u0012&\u0012$\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\u00120\u0013j\u0008\u0012\u0004\u0012\u00028\u0001`\u00140\u000c2\u0006\u0010\u000b\u001a\u00020\u0012H&\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/robot/widget/list/vb/c;",
        "Lcom/tencent/robot/widget/list/vb/f;",
        "V",
        "Lcom/tencent/mvi/api/runtime/b;",
        "C",
        "",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "a",
        "(Lcom/tencent/mvi/api/help/a;)Lcom/tencent/robot/widget/list/vb/f;",
        "Lcom/tencent/robot/widget/list/vb/d;",
        "host",
        "",
        "Lcom/tencent/input/base/mvicompat/c;",
        "Lcom/tencent/robot/widget/list/vb/a;",
        "Lcom/tencent/robot/widget/list/vb/CommonListUIState;",
        "Lcom/tencent/robot/widget/list/vb/ICommonListVBDelegate;",
        "b",
        "Lcom/tencent/robot/widget/list/vb/e;",
        "Lcom/tencent/input/base/mvicompat/e;",
        "Lcom/tencent/robot/widget/list/vb/ICommonListVMDelegate;",
        "c",
        "robot-core-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/tencent/mvi/api/help/a;)Lcom/tencent/robot/widget/list/vb/f;
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mvi/api/help/a;",
            ")TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b(Lcom/tencent/robot/widget/list/vb/d;)Ljava/util/List;
    .param p1    # Lcom/tencent/robot/widget/list/vb/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/widget/list/vb/d;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/input/base/mvicompat/c<",
            "Lcom/tencent/robot/widget/list/vb/a;",
            "Lcom/tencent/robot/widget/list/vb/CommonListUIState;",
            "Lcom/tencent/robot/widget/list/vb/d;",
            "-TV;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c(Lcom/tencent/robot/widget/list/vb/e;)Ljava/util/List;
    .param p1    # Lcom/tencent/robot/widget/list/vb/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/widget/list/vb/e;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/input/base/mvicompat/e<",
            "Lcom/tencent/robot/widget/list/vb/a;",
            "Lcom/tencent/robot/widget/list/vb/CommonListUIState;",
            "TC;",
            "Lcom/tencent/robot/widget/list/vb/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
