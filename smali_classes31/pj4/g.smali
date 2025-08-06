.class public final Lpj4/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J&\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J&\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lpj4/g;",
        "",
        "",
        "roomId",
        "",
        "familyNoUserTypeCheck",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
        "listener",
        "",
        "c",
        "",
        "micPos",
        "Lpj4/h;",
        "b",
        "<init>",
        "()V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lpj4/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpj4/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lpj4/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpj4/g;->a:Lpj4/g;

    .line 7
    .line 8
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

.method public static final synthetic a(Lpj4/g;JZLcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lpj4/g;->c(JZLcom/tencent/timi/game/utils/IResultListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(JZLcom/tencent/timi/game/utils/IResultListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lyn4/g;

    .line 8
    .line 9
    invoke-interface {v1, p1, p2}, Lyn4/g;->L(J)Lzn4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lzn4/a;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Lpj4/g$b;

    .line 18
    .line 19
    invoke-direct {v2, p4}, Lpj4/g$b;-><init>(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    check-cast p4, Lyn4/g;

    .line 27
    .line 28
    invoke-interface {p4, p1, p2}, Lyn4/g;->w1(J)Lzn4/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-interface {p1, v1, p2, p3, v2}, Lzn4/b;->x(ZIZLcom/tencent/timi/game/utils/IResultListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final b(IJZLpj4/h;)V
    .locals 1
    .param p5    # Lpj4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class p1, Lhn4/c;

    .line 8
    .line 9
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lhn4/c;

    .line 14
    .line 15
    new-instance v0, Lpj4/g$a;

    .line 16
    .line 17
    invoke-direct {v0, p5, p2, p3, p4}, Lpj4/g$a;-><init>(Lpj4/h;JZ)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lhn4/c;->d2(Lhn4/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
