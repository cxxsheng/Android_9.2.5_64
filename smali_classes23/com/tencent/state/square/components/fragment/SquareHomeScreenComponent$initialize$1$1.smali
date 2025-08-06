.class final Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1;->onChanged(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/square/chatland/component/ChatLandComponent<",
        "Lcom/tencent/state/square/SquareView;",
        "Lcom/tencent/state/square/SquareMapViewModel;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/state/square/chatland/component/ChatLandComponent;",
        "Lcom/tencent/state/square/SquareView;",
        "Lcom/tencent/state/square/SquareMapViewModel;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1$1;->INSTANCE:Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/chatland/component/ChatLandComponent;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1$1;->invoke(Lcom/tencent/state/square/chatland/component/ChatLandComponent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/chatland/component/ChatLandComponent;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/chatland/component/ChatLandComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/chatland/component/ChatLandComponent<",
            "Lcom/tencent/state/square/SquareView;",
            "Lcom/tencent/state/square/SquareMapViewModel;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/component/ChatLandComponent;->initialize()V

    return-void
.end method
