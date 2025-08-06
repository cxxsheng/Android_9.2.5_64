.class public final Lcom/tencent/state/service/VasLibraryShareService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/template/service/ITemplateShareService;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J4\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00080\u000fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/state/service/VasLibraryShareService;",
        "Lcom/tencent/state/template/service/ITemplateShareService;",
        "()V",
        "TAG",
        "",
        "shareService",
        "Lcom/tencent/state/service/IVasLibraryShareService;",
        "doShare",
        "",
        "uin",
        "",
        "groupId",
        "type",
        "",
        "callback",
        "Lkotlin/Function1;",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/state/service/VasLibraryShareService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VasLibraryShareService"

.field private static final shareService:Lcom/tencent/state/service/IVasLibraryShareService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasLibraryShareService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/service/VasLibraryShareService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/service/VasLibraryShareService;->INSTANCE:Lcom/tencent/state/service/VasLibraryShareService;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRapier()Lcom/tencent/rapier/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/state/service/IVasLibraryShareService;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/rapier/k;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/state/service/IVasLibraryShareService;

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/state/service/VasLibraryShareService;->shareService:Lcom/tencent/state/service/IVasLibraryShareService;

    .line 27
    .line 28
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
.method public doShare(JJILkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxt4/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lxt4/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p1, v0, Lxt4/a;->a:J

    .line 13
    .line 14
    iput-wide p3, v0, Lxt4/a;->b:J

    .line 15
    .line 16
    iput p5, v0, Lxt4/a;->c:I

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/state/service/VasLibraryShareService;->shareService:Lcom/tencent/state/service/IVasLibraryShareService;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/state/service/IVasLibraryShareService;->doLibraryShare(Lxt4/a;)Lcom/tencent/rapier/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/tencent/state/service/VasLibraryShareService$doShare$1;

    .line 25
    .line 26
    invoke-direct {p2, p6}, Lcom/tencent/state/service/VasLibraryShareService$doShare$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
