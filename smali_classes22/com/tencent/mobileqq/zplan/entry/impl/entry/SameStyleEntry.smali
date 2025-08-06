.class public final Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry;
.super Lul3/c;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry;",
        "Lul3/c;",
        "",
        "d",
        "",
        "e",
        "",
        "c",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "g",
        "()Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "b",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "getSource",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "Landroid/os/Bundle;",
        "Landroid/os/Bundle;",
        "f",
        "()Landroid/os/Bundle;",
        "bundle",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lul3/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry;->b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry;->c:Landroid/os/Bundle;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry;->a:Landroid/content/Context;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/zplan/utils/UEDownloadSource;->SameStyle:Lcom/tencent/mobileqq/zplan/utils/UEDownloadSource;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry$doJump$1;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry$doJump$1;-><init>(Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/utils/ab;->a(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/utils/UEDownloadSource;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final f()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method
