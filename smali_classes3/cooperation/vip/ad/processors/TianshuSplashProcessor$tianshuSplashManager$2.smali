.class final Lcooperation/vip/ad/processors/TianshuSplashProcessor$tianshuSplashManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/ad/processors/TianshuSplashProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcooperation/vip/ad/TianshuSplashManager;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcooperation/vip/ad/TianshuSplashManager;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcooperation/vip/ad/processors/TianshuSplashProcessor$tianshuSplashManager$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/vip/ad/processors/TianshuSplashProcessor$tianshuSplashManager$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/vip/ad/processors/TianshuSplashProcessor$tianshuSplashManager$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/vip/ad/processors/TianshuSplashProcessor$tianshuSplashManager$2;->INSTANCE:Lcooperation/vip/ad/processors/TianshuSplashProcessor$tianshuSplashManager$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcooperation/vip/ad/TianshuSplashManager;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcooperation/vip/ad/TianshuSplashManager;

    invoke-static {}, Lcooperation/vip/ad/i;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v1

    invoke-direct {v0, v1}, Lcooperation/vip/ad/TianshuSplashManager;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcooperation/vip/ad/processors/TianshuSplashProcessor$tianshuSplashManager$2;->invoke()Lcooperation/vip/ad/TianshuSplashManager;

    move-result-object v0

    return-object v0
.end method
