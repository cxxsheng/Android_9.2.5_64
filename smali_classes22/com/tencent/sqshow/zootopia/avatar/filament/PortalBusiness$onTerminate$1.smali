.class final Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$onTerminate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->onTerminate$suspendImpl(Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.sqshow.zootopia.avatar.filament.PortalBusiness"
    f = "PortalBusiness.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x170,
        0x171
    }
    m = "onTerminate$suspendImpl"
    n = {
        "$this",
        "$this"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$onTerminate$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$onTerminate$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$onTerminate$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$onTerminate$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$onTerminate$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$onTerminate$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->onTerminate$suspendImpl(Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
