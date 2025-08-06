.class public final Lhu0/x;
.super Ldu0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/g<",
        "Ld35/a;",
        "Ld35/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li45/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lk45/ah;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lk45/ah;Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk45/ah;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li45/w;",
            ">;",
            "Lk45/ah;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ldu0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhu0/x;->c:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lhu0/x;->d:Lk45/ah;

    .line 7
    .line 8
    iput-object p3, p0, Lhu0/x;->e:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 3

    .line 1
    new-instance v0, Ld35/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Ld35/b;-><init>(Ld35/c;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ld35/b;

    .line 13
    .line 14
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.kuolie.assisted_chat.MultiModalChatService.SsoPicGenText"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final d()Lpbandk/e;
    .locals 5

    .line 1
    new-instance v0, Ld35/a;

    .line 2
    .line 3
    iget-object v1, p0, Lhu0/x;->d:Lk45/ah;

    .line 4
    .line 5
    iget-object v2, p0, Lhu0/x;->e:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lhu0/x;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Ld35/a;-><init>(Lk45/ah;Ljava/util/Map;Ljava/util/List;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
