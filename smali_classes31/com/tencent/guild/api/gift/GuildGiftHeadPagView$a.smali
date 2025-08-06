.class public final Lcom/tencent/guild/api/gift/GuildGiftHeadPagView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/libpag/PAGView$PAGViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;->q(Lorg/libpag/PAGView;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/guild/api/gift/GuildGiftHeadPagView$a",
        "Lorg/libpag/PAGView$PAGViewListener;",
        "Lorg/libpag/PAGView;",
        "p0",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
        "onAnimationUpdate",
        "nt-guild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;

.field final synthetic e:Lorg/libpag/PAGView;


# direct methods
.method constructor <init>(Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView$a;->d:Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView$a;->e:Lorg/libpag/PAGView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lorg/libpag/PAGView;)V
    .locals 0
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationEnd(Lorg/libpag/PAGView;)V
    .locals 1
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView$a;->d:Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;->j(Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView$a;->d:Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;->n(Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView$a;->d:Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;->t()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView$a;->d:Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;->i(Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;)Lcom/tencent/guild/api/gift/k;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/guild/api/gift/k;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView$a;->d:Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p1, v0}, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;->m(Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;Lcom/tencent/guild/api/gift/k;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView$a;->e:Lorg/libpag/PAGView;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lorg/libpag/PAGView;->removeListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onAnimationRepeat(Lorg/libpag/PAGView;)V
    .locals 0
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Lorg/libpag/PAGView;)V
    .locals 0
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationUpdate(Lorg/libpag/PAGView;)V
    .locals 0
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
