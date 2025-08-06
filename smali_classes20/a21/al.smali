.class public final La21/al;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La21/an;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La21/an;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 5

    const/4 v0, 0x5

    new-array v0, v0, [La21/an;

    .line 4
    sget-object v1, La21/aq;->a:La21/an;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 5
    sget-object v1, La21/aq;->b:La21/an;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 6
    sget-object v1, La21/aq;->c:La21/an;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 7
    sget-object v1, La21/aq;->d:La21/an;

    const/4 v4, 0x3

    aput-object v1, v0, v4

    .line 8
    sget-object v1, La21/aq;->e:La21/an;

    const/4 v4, 0x4

    aput-object v1, v0, v4

    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-array v1, v3, [La21/an;

    .line 10
    invoke-static {}, La21/aq;->e()La21/an;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 11
    invoke-direct {p0, v0, v1}, La21/al;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La21/an;",
            ">;",
            "Ljava/util/List<",
            "La21/an;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La21/al;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, La21/al;->b:Ljava/util/List;

    return-void
.end method
