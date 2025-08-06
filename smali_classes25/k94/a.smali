.class public final Lk94/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/write/vb/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/robot/write/vb/a<",
        "Lcom/tencent/robot/write/vb/d;",
        "Lz84/e<",
        "Lp74/c;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J<\u0010\u000f\u001a.\u0012*\u0012(\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0008\u0000\u0012\u00020\u00020\u000bj\n\u0012\u0006\u0008\u0000\u0012\u00020\u0002`\u000e0\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016JD\u0010\u0013\u001a6\u00122\u00120\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00100\u0011j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003`\u00120\n2\u0006\u0010\t\u001a\u00020\u0010H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Lk94/a;",
        "Lcom/tencent/robot/write/vb/a;",
        "Lcom/tencent/robot/write/vb/d;",
        "Lz84/e;",
        "Lp74/c;",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "a",
        "Lcom/tencent/robot/write/vb/b;",
        "host",
        "",
        "Lcom/tencent/input/base/mvicompat/c;",
        "Lcom/tencent/robot/write/vb/delegate/a;",
        "Lcom/tencent/robot/write/vb/delegate/WriteListUIState;",
        "Lcom/tencent/robot/write/vb/IWriteListVBDelegate;",
        "b",
        "Lcom/tencent/robot/write/vb/c;",
        "Lcom/tencent/input/base/mvicompat/e;",
        "Lcom/tencent/robot/write/vb/IWriteListVMDelegate;",
        "c",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mvi/api/help/a;)Lcom/tencent/robot/write/vb/d;
    .locals 1
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "createViewParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/robot/write/vb/WriteListVB;->i:Lcom/tencent/robot/write/vb/WriteListVB$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/robot/write/vb/WriteListVB$a;->c(Lcom/tencent/mvi/api/help/a;)Lcom/tencent/robot/write/vb/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public b(Lcom/tencent/robot/write/vb/b;)Ljava/util/List;
    .locals 1
    .param p1    # Lcom/tencent/robot/write/vb/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/write/vb/b;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/input/base/mvicompat/c<",
            "Lcom/tencent/robot/write/vb/delegate/a;",
            "Lcom/tencent/robot/write/vb/delegate/WriteListUIState;",
            "Lcom/tencent/robot/write/vb/b;",
            "-",
            "Lcom/tencent/robot/write/vb/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "host"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;-><init>(Lcom/tencent/robot/write/vb/b;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public c(Lcom/tencent/robot/write/vb/c;)Ljava/util/List;
    .locals 1
    .param p1    # Lcom/tencent/robot/write/vb/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/write/vb/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/input/base/mvicompat/e<",
            "Lcom/tencent/robot/write/vb/delegate/a;",
            "Lcom/tencent/robot/write/vb/delegate/WriteListUIState;",
            "Lz84/e<",
            "Lp74/c;",
            ">;",
            "Lcom/tencent/robot/write/vb/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "host"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/robot/write/vb/delegate/b;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/robot/write/vb/delegate/b;-><init>(Lcom/tencent/robot/write/vb/c;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
