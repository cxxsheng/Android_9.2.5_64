.class public final Landroidx/fragment/app/Argus$UpdateGroupTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/Argus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateGroupTask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/fragment/app/Argus$UpdateGroupTask;",
        "Ljava/lang/Runnable;",
        "groupPageInfo",
        "Lcom/tencent/richframework/argus/page/PageInfo;",
        "groupPageInfoPO",
        "Lcom/tencent/richframework/argus/page/PageInfoPO;",
        "(Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfoPO;)V",
        "run",
        "",
        "lifecycle_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final groupPageInfo:Lcom/tencent/richframework/argus/page/PageInfo;

.field private final groupPageInfoPO:Lcom/tencent/richframework/argus/page/PageInfoPO;


# direct methods
.method public constructor <init>(Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfoPO;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/argus/page/PageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/argus/page/PageInfoPO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "groupPageInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "groupPageInfoPO"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/fragment/app/Argus$UpdateGroupTask;->groupPageInfo:Lcom/tencent/richframework/argus/page/PageInfo;

    .line 17
    .line 18
    iput-object p2, p0, Landroidx/fragment/app/Argus$UpdateGroupTask;->groupPageInfoPO:Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/Argus$UpdateGroupTask;->groupPageInfo:Lcom/tencent/richframework/argus/page/PageInfo;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/fragment/app/Argus$UpdateGroupTask;->groupPageInfoPO:Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Argus;->setLastGroupPagePO(Lcom/tencent/richframework/argus/page/PageInfoPO;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Argus;->getLastGroupPagePO()Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Landroidx/fragment/app/Argus;->access$predictNewPage(Landroidx/fragment/app/Argus;Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfoPO;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "ArgusChangeGroup"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/richframework/argus/page/PageInfoPO;->printAll(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroidx/fragment/app/Argus;->access$setLastGroupInfo$p(Landroidx/fragment/app/Argus;Lcom/tencent/richframework/argus/page/PageInfo;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Landroidx/fragment/app/Argus;->access$setPendingActionInfo$p(Landroidx/fragment/app/Argus;Lcom/tencent/richframework/argus/ActionInfo;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
