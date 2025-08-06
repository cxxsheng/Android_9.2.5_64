.class public final Landroidx/recyclerview/widget/anchor/BusinessAnchorKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/aio/api/list/r;",
        "Landroidx/recyclerview/widget/anchor/BusinessAnchor;",
        "toBusinessAnchor",
        "sdk_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static final toBusinessAnchor(Lcom/tencent/aio/api/list/r;)Landroidx/recyclerview/widget/anchor/BusinessAnchor;
    .locals 5
    .param p0    # Lcom/tencent/aio/api/list/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$toBusinessAnchor"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aio/api/list/r;->a()Lcom/tencent/aio/api/list/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/aio/api/list/a$a;->a:Lcom/tencent/aio/api/list/a$a;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aio/api/list/r;->a()Lcom/tencent/aio/api/list/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v0, v0, Lcom/tencent/aio/api/list/a$b;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/aio/api/list/r;->a()Lcom/tencent/aio/api/list/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/aio/api/list/a$b;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/aio/api/list/a$b;->a()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x1

    .line 41
    move v4, v2

    .line 42
    move-object v2, v0

    .line 43
    move v0, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, -0x1

    .line 46
    :goto_0
    move-object v2, v1

    .line 47
    :goto_1
    new-instance v3, Landroidx/recyclerview/widget/anchor/BusinessAnchor;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/aio/api/list/r;->b()Lcom/tencent/aio/api/list/AnchorRetention;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v3, v0, p0}, Landroidx/recyclerview/widget/anchor/BusinessAnchor;-><init>(ILcom/tencent/aio/api/list/AnchorRetention;)V

    .line 54
    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/anchor/BusinessAnchor;->setAnchorView(Ljava/lang/ref/WeakReference;)V

    .line 64
    .line 65
    .line 66
    return-object v3
.end method
