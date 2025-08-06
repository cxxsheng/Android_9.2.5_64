.class public interface abstract Lcom/tencent/guild/nova/view/ability/selectable/popup/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/view/ability/selectable/popup/d$a;,
        Lcom/tencent/guild/nova/view/ability/selectable/popup/d$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001:\u0002\u0010\nJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H&J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH&J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH&J\u0018\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H&J\u0008\u0010\u0014\u001a\u00020\u0013H&J\u0008\u0010\u0015\u001a\u00020\u0006H&J\u0008\u0010\u0017\u001a\u00020\u0016H&\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/guild/nova/view/ability/selectable/popup/d;",
        "",
        "Landroid/widget/TextView;",
        "textView",
        "Lcom/tencent/guild/nova/view/ability/selectable/u;",
        "selectionInfo",
        "",
        "d",
        "Lcom/tencent/guild/nova/view/ability/selectable/t;",
        "popupPosition",
        "b",
        "Lcom/tencent/guild/nova/view/ability/selectable/popup/d$a;",
        "listener",
        "c",
        "Lcom/tencent/guild/nova/view/ability/selectable/popup/d$b;",
        "provider",
        "a",
        "f",
        "g",
        "Lcom/tencent/guild/nova/view/ability/selectable/s;",
        "e",
        "dismiss",
        "",
        "isShowing",
        "nova_ui_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/tencent/guild/nova/view/ability/selectable/popup/d$b;)V
    .param p1    # Lcom/tencent/guild/nova/view/ability/selectable/popup/d$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b(Landroid/widget/TextView;Lcom/tencent/guild/nova/view/ability/selectable/t;)V
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/nova/view/ability/selectable/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract c(Lcom/tencent/guild/nova/view/ability/selectable/popup/d$a;)V
    .param p1    # Lcom/tencent/guild/nova/view/ability/selectable/popup/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract d(Landroid/widget/TextView;Lcom/tencent/guild/nova/view/ability/selectable/u;)V
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/nova/view/ability/selectable/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract dismiss()V
.end method

.method public abstract e()Lcom/tencent/guild/nova/view/ability/selectable/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract f(Landroid/widget/TextView;Lcom/tencent/guild/nova/view/ability/selectable/u;)V
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/nova/view/ability/selectable/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract g(Lcom/tencent/guild/nova/view/ability/selectable/t;)V
    .param p1    # Lcom/tencent/guild/nova/view/ability/selectable/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isShowing()Z
.end method
