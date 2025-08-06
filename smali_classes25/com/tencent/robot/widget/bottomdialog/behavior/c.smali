.class public interface abstract Lcom/tencent/robot/widget/bottomdialog/behavior/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/widget/bottomdialog/behavior/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/widget/bottomdialog/behavior/c$b;,
        Lcom/tencent/robot/widget/bottomdialog/behavior/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008f\u0018\u00002\u00020\u0001:\u0001\u0015J\u001a\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H&J\u001a\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002H&J\u001a\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002H&J\u0008\u0010\u000c\u001a\u00020\u0005H&R\u0014\u0010\u0010\u001a\u00020\r8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0017\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0014\u0010\u0012\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/robot/widget/bottomdialog/behavior/c;",
        "Lcom/tencent/robot/widget/bottomdialog/behavior/d;",
        "",
        "y",
        "type",
        "",
        "scrollTo",
        "dy",
        "scrollBy",
        "time",
        "c",
        "e",
        "d",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "view",
        "getScrollY",
        "()I",
        "scrollY",
        "a",
        "b",
        "(I)V",
        "translationY",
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
.method public abstract a()I
.end method

.method public abstract b(I)V
.end method

.method public abstract c(II)V
.end method

.method public abstract d()V
.end method

.method public abstract e(II)V
.end method

.method public abstract getScrollY()I
.end method

.method public abstract getView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract scrollBy(II)V
.end method

.method public abstract scrollTo(II)V
.end method
