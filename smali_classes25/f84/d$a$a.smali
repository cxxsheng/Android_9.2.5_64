.class public final Lf84/d$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lf84/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf84/d$a;->c()Lf84/a;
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
        "f84/d$a$a",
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
    invoke-virtual {p0, p1}, Lf84/d$a$a;->b(Lz84/e;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lz84/e;)Ljava/util/List;
    .locals 3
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
    const/4 v0, 0x6

    .line 8
    new-array v0, v0, [Ly84/b;

    .line 9
    .line 10
    new-instance v1, Ls74/a;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Ls74/a;-><init>(Lz84/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    new-instance v1, Ly74/a;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Ly74/a;-><init>(Lz84/e;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    new-instance v1, Lu74/a;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lu74/a;-><init>(Lz84/e;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    new-instance v1, Lv74/a;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lv74/a;-><init>(Lz84/e;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    new-instance v1, Lz74/a;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Lz74/a;-><init>(Lz84/e;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    aput-object v1, v0, v2

    .line 49
    .line 50
    new-instance v1, Lx74/a;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Lx74/a;-><init>(Lz84/e;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    aput-object v1, v0, p1

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method
