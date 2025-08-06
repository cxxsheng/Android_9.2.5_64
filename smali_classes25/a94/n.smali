.class public final La94/n;
.super Lcom/tencent/robot/widget/bottomdialog/DefaultFunctionEmitter;
.source "P"

# interfaces
.implements La94/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/robot/widget/bottomdialog/DefaultFunctionEmitter<",
        "La94/m;",
        ">;",
        "La94/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J \u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016J \u0010\u000e\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016R\u0016\u0010\u0010\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "La94/n;",
        "Lcom/tencent/robot/widget/bottomdialog/DefaultFunctionEmitter;",
        "La94/m;",
        "",
        "f",
        "callback",
        "",
        "e",
        "",
        "isHalfMode",
        "",
        "accumulatedValue",
        "totalAvailableHint",
        "v0",
        "R",
        "Z",
        "mNeedResort",
        "<init>",
        "()V",
        "robot-core-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/widget/bottomdialog/DefaultFunctionEmitter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La94/m;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, La94/n;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/robot/widget/bottomdialog/DefaultFunctionEmitter;->d()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-le v1, v2, :cond_0

    .line 15
    .line 16
    new-instance v1, La94/n$a;

    .line 17
    .line 18
    invoke-direct {v1}, La94/n$a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/robot/widget/bottomdialog/DefaultFunctionEmitter;->d()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method


# virtual methods
.method public R(ZII)I
    .locals 2

    .line 1
    invoke-direct {p0}, La94/n;->f()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, La94/m;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2, p3}, La94/m;->R(ZII)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr p2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return p2
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, La94/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La94/n;->e(La94/m;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(La94/m;)V
    .locals 1
    .param p1    # La94/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, La94/n;->e:Z

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/robot/widget/bottomdialog/DefaultFunctionEmitter;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public n()I
    .locals 1

    .line 1
    invoke-static {p0}, La94/m$a;->a(La94/m;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public v0(ZII)I
    .locals 2

    .line 1
    invoke-direct {p0}, La94/n;->f()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, La94/m;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2, p3}, La94/m;->v0(ZII)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr p2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return p2
.end method
