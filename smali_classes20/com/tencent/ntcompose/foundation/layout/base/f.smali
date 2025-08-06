.class public final Lcom/tencent/ntcompose/foundation/layout/base/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ntcompose/foundation/layout/base/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \n2\u00020\u0001:\u0001\u0003B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/ntcompose/foundation/layout/base/f;",
        "",
        "",
        "a",
        "F",
        "c",
        "()F",
        "value",
        "<init>",
        "(F)V",
        "b",
        "ntcompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/ntcompose/foundation/layout/base/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/tencent/ntcompose/foundation/layout/base/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/tencent/ntcompose/foundation/layout/base/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/foundation/layout/base/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/base/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ntcompose/foundation/layout/base/f;->b:Lcom/tencent/ntcompose/foundation/layout/base/f$a;

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/base/f$a;->a(F)Lcom/tencent/ntcompose/foundation/layout/base/f;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Lcom/tencent/ntcompose/foundation/layout/base/f;->c:Lcom/tencent/ntcompose/foundation/layout/base/f;

    .line 16
    .line 17
    const/high16 v1, -0x40800000    # -1.0f

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/base/f$a;->a(F)Lcom/tencent/ntcompose/foundation/layout/base/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/ntcompose/foundation/layout/base/f;->d:Lcom/tencent/ntcompose/foundation/layout/base/f;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/ntcompose/foundation/layout/base/f;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/ntcompose/foundation/layout/base/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/f;->c:Lcom/tencent/ntcompose/foundation/layout/base/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lcom/tencent/ntcompose/foundation/layout/base/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/f;->d:Lcom/tencent/ntcompose/foundation/layout/base/f;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ntcompose/foundation/layout/base/f;->a:F

    .line 2
    .line 3
    return v0
.end method
