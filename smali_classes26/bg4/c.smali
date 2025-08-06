.class public final Lbg4/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lbg4/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u0006\u0010\t\u001a\u00020\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lbg4/c;",
        "Lbg4/f;",
        "",
        "name",
        "",
        "Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;",
        "components",
        "Lcom/tencent/tavcut/rendermodel/entity/Entity;",
        "a",
        "b",
        "<init>",
        "()V",
        "lib_tavcut_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lbg4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbg4/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lbg4/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbg4/c;->a:Lbg4/c;

    .line 7
    .line 8
    return-void
.end method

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
.method public a(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/tavcut/rendermodel/entity/Entity;
    .locals 10
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;",
            ">;)",
            "Lcom/tencent/tavcut/rendermodel/entity/Entity;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "components"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/16 v8, 0x35

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move-object v1, v0

    .line 23
    move-object v3, p1

    .line 24
    move-object v5, p2

    .line 25
    invoke-direct/range {v1 .. v9}, Lcom/tencent/tavcut/rendermodel/entity/Entity;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final b()Lcom/tencent/tavcut/rendermodel/entity/Entity;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lbg4/b;->a:Lbg4/b;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lbg4/b;->t(Ljava/lang/String;J)Lcom/tencent/tavcut/composition/model/component/Transition;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Lbg4/b;->m()Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "transition"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lbg4/b;->a(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/EntityIdentifier;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v4, 0x3

    .line 24
    new-array v4, v4, [Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 25
    .line 26
    new-instance v5, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 27
    .line 28
    invoke-direct {v5, v1}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aput-object v5, v4, v1

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object v1, v4, v2

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    aput-object v1, v4, v0

    .line 49
    .line 50
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v3, v0}, Lbg4/c;->a(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
