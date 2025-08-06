.class final Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$fileUsedSpaceModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;-><init>(La03/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "La03/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "La03/c;",
        "invoke",
        "()La03/c;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$fileUsedSpaceModel$2;->this$0:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()La03/c;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->c()Landroidx/collection/LruCache;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$fileUsedSpaceModel$2;->this$0:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->b(Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;)La03/b;

    move-result-object v1

    iget-object v1, v1, La03/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La03/c;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, La03/c;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, La03/c;-><init>(IJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$fileUsedSpaceModel$2;->this$0:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    invoke-static {}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->c()Landroidx/collection/LruCache;

    move-result-object v2

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->b(Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;)La03/b;

    move-result-object v1

    iget-object v1, v1, La03/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$fileUsedSpaceModel$2;->invoke()La03/c;

    move-result-object v0

    return-object v0
.end method
