.class public final Lcom/tencent/tavcut/session/TavCutSession$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/session/TavCutSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0016\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R6\u0010\u0012\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nj\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R$\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0003\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/tavcut/session/TavCutSession$b;",
        "",
        "Lcom/tencent/tavcut/rendermodel/entity/Entity;",
        "a",
        "Lcom/tencent/tavcut/rendermodel/entity/Entity;",
        "b",
        "()Lcom/tencent/tavcut/rendermodel/entity/Entity;",
        "setEntity",
        "(Lcom/tencent/tavcut/rendermodel/entity/Entity;)V",
        "entity",
        "Ljava/util/ArrayList;",
        "Lcom/gyailib/library/GYTrackStickerInfo;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "c",
        "()Ljava/util/ArrayList;",
        "setResult",
        "(Ljava/util/ArrayList;)V",
        "result",
        "Lcom/tencent/tavcut/session/e;",
        "callback",
        "Lcom/tencent/tavcut/session/e;",
        "()Lcom/tencent/tavcut/session/e;",
        "setCallback",
        "(Lcom/tencent/tavcut/session/e;)V",
        "stickerTrackerResult",
        "<init>",
        "(Lcom/tencent/tavcut/rendermodel/entity/Entity;Ljava/util/ArrayList;Lcom/tencent/tavcut/session/e;)V",
        "lib_tavcut_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/tavcut/rendermodel/entity/Entity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/gyailib/library/GYTrackStickerInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tavcut/rendermodel/entity/Entity;Ljava/util/ArrayList;Lcom/tencent/tavcut/session/e;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/rendermodel/entity/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tavcut/session/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavcut/rendermodel/entity/Entity;",
            "Ljava/util/ArrayList<",
            "Lcom/gyailib/library/GYTrackStickerInfo;",
            ">;",
            "Lcom/tencent/tavcut/session/e;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p3, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "stickerTrackerResult"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/tavcut/session/TavCutSession$b;->a:Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/tavcut/session/TavCutSession$b;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/tavcut/session/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final b()Lcom/tencent/tavcut/rendermodel/entity/Entity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$b;->a:Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/gyailib/library/GYTrackStickerInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$b;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
