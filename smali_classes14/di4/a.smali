.class public final Ldi4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldi4/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004J \u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0004\u00a8\u0006\u000e"
    }
    d2 = {
        "Ldi4/a;",
        "",
        "",
        "yesGameId",
        "Lai4/i$b;",
        "Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;",
        "callback",
        "",
        "b",
        "Ltrpc/yes/common/GameAuthOuterClass$CancelGameAuthRsp;",
        "cb",
        "a",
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
.field public static final a:Ldi4/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldi4/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldi4/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldi4/a;->a:Ldi4/a$a;

    .line 8
    .line 9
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


# virtual methods
.method public final a(ILai4/i$b;)V
    .locals 1
    .param p2    # Lai4/i$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lai4/i$b<",
            "Ltrpc/yes/common/GameAuthOuterClass$CancelGameAuthRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ldi4/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ldi4/a$b;-><init>(Lai4/i$b;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p1, p2, v0}, Lfi4/b;->e(IILjn4/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(ILai4/i$b;)V
    .locals 1
    .param p2    # Lai4/i$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lai4/i$b<",
            "Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ldi4/a$c;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ldi4/a$c;-><init>(Lai4/i$b;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p1, p2, v0}, Lfi4/g;->e(IILjn4/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
