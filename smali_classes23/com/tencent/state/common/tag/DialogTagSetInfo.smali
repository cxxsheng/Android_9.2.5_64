.class public final Lcom/tencent/state/common/tag/DialogTagSetInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001BM\u0012\u0016\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005\u0012\u0016\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0003j\u0008\u0012\u0004\u0012\u00020\u0007`\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\nR\u0013\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR!\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0003j\u0008\u0012\u0004\u0012\u00020\u0007`\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R!\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/state/common/tag/DialogTagSetInfo;",
        "",
        "ownerTags",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/state/common/tag/TagCategoryInfo;",
        "Lkotlin/collections/ArrayList;",
        "deskMateTags",
        "Lcom/tencent/state/common/tag/CommonTagInfo;",
        "ownerSelectTag",
        "deskMateSelectTag",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/state/common/tag/TagCategoryInfo;Lcom/tencent/state/common/tag/CommonTagInfo;)V",
        "getDeskMateSelectTag",
        "()Lcom/tencent/state/common/tag/CommonTagInfo;",
        "getDeskMateTags",
        "()Ljava/util/ArrayList;",
        "getOwnerSelectTag",
        "()Lcom/tencent/state/common/tag/TagCategoryInfo;",
        "getOwnerTags",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final deskMateSelectTag:Lcom/tencent/state/common/tag/CommonTagInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final deskMateTags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/common/tag/CommonTagInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ownerSelectTag:Lcom/tencent/state/common/tag/TagCategoryInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ownerTags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/common/tag/TagCategoryInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/state/common/tag/TagCategoryInfo;Lcom/tencent/state/common/tag/CommonTagInfo;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/common/tag/TagCategoryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/common/tag/CommonTagInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/common/tag/TagCategoryInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/common/tag/CommonTagInfo;",
            ">;",
            "Lcom/tencent/state/common/tag/TagCategoryInfo;",
            "Lcom/tencent/state/common/tag/CommonTagInfo;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "ownerTags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "deskMateTags"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/common/tag/DialogTagSetInfo;->ownerTags:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/tencent/state/common/tag/DialogTagSetInfo;->deskMateTags:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/tencent/state/common/tag/DialogTagSetInfo;->ownerSelectTag:Lcom/tencent/state/common/tag/TagCategoryInfo;

    iput-object p4, p0, Lcom/tencent/state/common/tag/DialogTagSetInfo;->deskMateSelectTag:Lcom/tencent/state/common/tag/CommonTagInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/state/common/tag/TagCategoryInfo;Lcom/tencent/state/common/tag/CommonTagInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/common/tag/DialogTagSetInfo;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/state/common/tag/TagCategoryInfo;Lcom/tencent/state/common/tag/CommonTagInfo;)V

    return-void
.end method


# virtual methods
.method public final getDeskMateSelectTag()Lcom/tencent/state/common/tag/CommonTagInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/common/tag/DialogTagSetInfo;->deskMateSelectTag:Lcom/tencent/state/common/tag/CommonTagInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeskMateTags()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/common/tag/CommonTagInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/common/tag/DialogTagSetInfo;->deskMateTags:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOwnerSelectTag()Lcom/tencent/state/common/tag/TagCategoryInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/common/tag/DialogTagSetInfo;->ownerSelectTag:Lcom/tencent/state/common/tag/TagCategoryInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOwnerTags()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/common/tag/TagCategoryInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/common/tag/DialogTagSetInfo;->ownerTags:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
