.class public final Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/biz/video/api/IReadInJoyPlayerFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J*\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory;",
        "Lcom/tencent/mobileqq/kandian/biz/video/api/IReadInJoyPlayerFactory;",
        "",
        "sceneType",
        "Lqd2/a;",
        "createPlayer",
        "",
        "token",
        "",
        "autoAttachVideoView",
        "enableMonet",
        "<init>",
        "()V",
        "Companion",
        "a",
        "kandian_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final factory$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory;->Companion:Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory$Companion$factory$2;->INSTANCE:Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory$Companion$factory$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory;->factory$delegate:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getFactory$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory;->factory$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final get()Lcom/tencent/mobileqq/kandian/biz/video/api/IReadInJoyPlayerFactory;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory;->Companion:Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory$a;->a()Lcom/tencent/mobileqq/kandian/biz/video/api/IReadInJoyPlayerFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public createPlayer(I)Lqd2/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;-><init>(I)V

    return-object v0
.end method

.method public createPlayer(ILjava/lang/String;ZZ)Lqd2/a;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;-><init>(ILjava/lang/String;ZZ)V

    return-object v0
.end method
