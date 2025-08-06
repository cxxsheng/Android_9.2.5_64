.class final Lcom/tencent/robot/aio/playvideo/PlayVideoVB$scaleInterpolator$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/aio/playvideo/PlayVideoVB;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lqs/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lqs/b;",
        "invoke",
        "()Lqs/b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/robot/aio/playvideo/PlayVideoVB$scaleInterpolator$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$scaleInterpolator$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$scaleInterpolator$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$scaleInterpolator$2;->INSTANCE:Lcom/tencent/robot/aio/playvideo/PlayVideoVB$scaleInterpolator$2;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$scaleInterpolator$2;->invoke()Lqs/b;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lqs/b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lqs/b;

    const v1, 0x3e6b851f    # 0.23f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ec7ae14    # 0.39f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lqs/b;-><init>(FFFF)V

    return-object v0
.end method
