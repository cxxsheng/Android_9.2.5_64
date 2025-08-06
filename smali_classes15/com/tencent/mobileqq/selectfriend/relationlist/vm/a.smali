.class public final Lcom/tencent/mobileqq/selectfriend/relationlist/vm/a;
.super Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J,\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00062\u001a\u0010\u000c\u001a\u0016\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\n\u0012\u0004\u0012\u00020\u000b0\tH\u0016J,\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00062\u001a\u0010\u000c\u001a\u0016\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\n\u0012\u0004\u0012\u00020\u000b0\tH\u0016J\u001a\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0010\u001a\u00020\u0006H\u0016R\u0014\u0010\u0014\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/selectfriend/relationlist/vm/a;",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
        "sharedNode",
        "Landroid/graphics/drawable/Drawable;",
        "a",
        "",
        "d",
        "fromNet",
        "Lkotlin/Function1;",
        "",
        "",
        "callback",
        "c",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/d;",
        "b",
        "isMultiSelect",
        "e",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;",
        "dataModel",
        "<init>",
        "(Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;)V",
        "qq_selectfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dataModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/vm/a;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "sharedNode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/vm/a;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;->a(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public b(ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectfriend/relationlist/d;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/vm/a;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;->c(ZLkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/vm/a;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;->d(ZLkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/e;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->g(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public e(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;Z)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    sget-object p2, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/e;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->c(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/e;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->j(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method
