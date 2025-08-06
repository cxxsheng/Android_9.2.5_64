.class public final Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0018\u0000 \u00152\u00020\u0001:\u0001\u000cB\u0011\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001c\u0010\t\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006J\u001c\u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006R\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0012\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\r\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;",
        "",
        "",
        "g",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "Lcom/tencent/mobileqq/zootopia/b;",
        "Ldg3/i;",
        "callback",
        "f",
        "e",
        "",
        "a",
        "I",
        "d",
        "()I",
        "source",
        "b",
        "currPage",
        "<init>",
        "(I)V",
        "c",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;->c:Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;->a:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;-><init>(I)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;->b:I

    .line 2
    .line 3
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;->b:I

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final e(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/zootopia/b;)V
    .locals 2
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Lcom/tencent/mobileqq/zootopia/b<",
            "Ldg3/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$loadMoreZootopiaMapList$1;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$loadMoreZootopiaMapList$1;-><init>(Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/zootopia/b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->W(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/zootopia/b;)V
    .locals 2
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Lcom/tencent/mobileqq/zootopia/b<",
            "Ldg3/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$refreshZootopiaMapList$1;

    .line 16
    .line 17
    invoke-direct {v1, p1, p0, p2}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$refreshZootopiaMapList$1;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;Lcom/tencent/mobileqq/zootopia/b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->W(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
