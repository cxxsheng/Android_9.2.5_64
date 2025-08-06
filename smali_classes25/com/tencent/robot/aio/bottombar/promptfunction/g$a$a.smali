.class public final Lcom/tencent/robot/aio/bottombar/promptfunction/g$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lf84/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/aio/bottombar/promptfunction/g$a;->c()Lcom/tencent/robot/aio/bottombar/promptfunction/g$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf84/a<",
        "Lz84/e<",
        "Lp74/c;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J(\u0010\u0008\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00050\u00060\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/robot/aio/bottombar/promptfunction/g$a$a",
        "Lf84/a;",
        "Lz84/e;",
        "Lp74/c;",
        "context",
        "",
        "Ly84/b;",
        "Le94/a;",
        "b",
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
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mvi/api/runtime/b;)Ljava/util/List;
    .locals 0

    .line 1
    check-cast p1, Lz84/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/robot/aio/bottombar/promptfunction/g$a$a;->b(Lz84/e;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lz84/e;)Ljava/util/List;
    .locals 1
    .param p1    # Lz84/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz84/e<",
            "Lp74/c;",
            ">;)",
            "Ljava/util/List<",
            "Ly84/b<",
            "Ljava/util/List<",
            "Le94/a;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/robot/aio/bottombar/promptfunction/b;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/robot/aio/bottombar/promptfunction/b;-><init>(Lz84/e;)V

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
