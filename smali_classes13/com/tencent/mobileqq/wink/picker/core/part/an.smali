.class public final Lcom/tencent/mobileqq/wink/picker/core/part/an;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/core/part/an$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/core/part/an;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "d",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/wink/picker/core/part/an$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Landroid/graphics/SurfaceTexture;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static f:Lcom/tencent/tavcut/core/render/player/IPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static h:Lcom/tencent/tavcut/core/session/ICutSession;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static i:Lcom/tencent/videocut/render/ComposeRenderLayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static m:Lcom/tencent/mobileqq/wink/editor/draft/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/part/an$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/part/an$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/core/part/an;->d:Lcom/tencent/mobileqq/wink/picker/core/part/an$a;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic P8()Lcom/tencent/tavcut/core/session/ICutSession;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/part/an;->h:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic R8()Lcom/tencent/tavcut/core/render/player/IPlayer;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/part/an;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic S8()Lcom/tencent/videocut/render/ComposeRenderLayer;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/part/an;->i:Lcom/tencent/videocut/render/ComposeRenderLayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic U8()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/part/an;->e:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic V8(Lcom/tencent/tavcut/core/session/ICutSession;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/wink/picker/core/part/an;->h:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic W8(Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/wink/picker/core/part/an;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic X8(Lcom/tencent/videocut/render/ComposeRenderLayer;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/wink/picker/core/part/an;->i:Lcom/tencent/videocut/render/ComposeRenderLayer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Y8(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/wink/picker/core/part/an;->e:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-void
.end method
