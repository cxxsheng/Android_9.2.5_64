.class final Landroidx/fragment/app/Argus$getPageUniteTag$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/Argus;->getPageUniteTag(Landroid/view/View;Landroidx/fragment/app/Argus$UniqueTagCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $uniqueTagCallback:Landroidx/fragment/app/Argus$UniqueTagCallback;

.field final synthetic $view:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Landroidx/fragment/app/Argus$UniqueTagCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/Argus$getPageUniteTag$2;->$view:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/fragment/app/Argus$getPageUniteTag$2;->$uniqueTagCallback:Landroidx/fragment/app/Argus$UniqueTagCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/Argus$getPageUniteTag$2;->$view:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v0, v1, v4, v2, v3}, Landroidx/fragment/app/Argus;->findViewBlockNode$default(Landroidx/fragment/app/Argus;Landroid/view/View;ZILjava/lang/Object;)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/fragment/app/Argus$getPageUniteTag$2;->$uniqueTagCallback:Landroidx/fragment/app/Argus$UniqueTagCallback;

    .line 15
    .line 16
    invoke-static {v0}, Landroidx/fragment/app/Argus;->access$getUNIQUE_TAG_GSON$p(Landroidx/fragment/app/Argus;)Lcom/google/gson/Gson;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeTreeTag()Lcom/tencent/richframework/argus/node/NodePO;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v2, v0}, Landroidx/fragment/app/Argus$UniqueTagCallback;->onUniqueTagResult(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
