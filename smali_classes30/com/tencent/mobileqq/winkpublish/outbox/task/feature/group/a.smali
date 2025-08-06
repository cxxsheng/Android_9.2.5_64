.class public final Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/a;
.super Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00032\u00020\u0001:\u0001\u000fB\u0013\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/a;",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup;",
        "",
        "e",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$RunMode;",
        "f",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
        "taskContext",
        "",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/a;",
        "d",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;",
        "next",
        "<init>",
        "(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V",
        "a",
        "qq_winkpublish_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/a;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)Ljava/util/List;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "taskContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    new-array p1, p1, [Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object v0, p1, v1

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v2, v3, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    aput-object v0, p1, v3

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;-><init>(ILcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    aput-object v0, p1, v3

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "EAUVideoFeatGroup"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public f()Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$RunMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$RunMode;->SYNC_RUN_MODE:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$RunMode;

    .line 2
    .line 3
    return-object v0
.end method
