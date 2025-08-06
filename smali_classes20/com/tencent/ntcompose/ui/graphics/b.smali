.class public final Lcom/tencent/ntcompose/ui/graphics/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ntcompose/ui/graphics/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0001\u0003B$\u0008\u0000\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R-\u0010\r\u001a\u0004\u0018\u00010\u00088\u0000@\u0000X\u0080\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u0082\u0002\u000f\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/ntcompose/ui/graphics/b;",
        "",
        "Lcom/tencent/kuikly/core/base/h;",
        "a",
        "Lcom/tencent/kuikly/core/base/h;",
        "b",
        "()Lcom/tencent/kuikly/core/base/h;",
        "tintColor",
        "Lcom/tencent/ntcompose/ui/graphics/c;",
        "[F",
        "()[F",
        "setColorMatrix-Ot91rSI$ntcompose_release",
        "([F)V",
        "colorMatrix",
        "<init>",
        "(Lcom/tencent/kuikly/core/base/h;[FLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "c",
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
.field public static final c:Lcom/tencent/ntcompose/ui/graphics/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/kuikly/core/base/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:[F
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/ui/graphics/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ntcompose/ui/graphics/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ntcompose/ui/graphics/b;->c:Lcom/tencent/ntcompose/ui/graphics/b$a;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Lcom/tencent/kuikly/core/base/h;[F)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/ntcompose/ui/graphics/b;->a:Lcom/tencent/kuikly/core/base/h;

    iput-object p2, p0, Lcom/tencent/ntcompose/ui/graphics/b;->b:[F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/kuikly/core/base/h;[FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/ntcompose/ui/graphics/b;-><init>(Lcom/tencent/kuikly/core/base/h;[FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/kuikly/core/base/h;[FLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ntcompose/ui/graphics/b;-><init>(Lcom/tencent/kuikly/core/base/h;[F)V

    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/ui/graphics/b;->b:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/kuikly/core/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/ui/graphics/b;->a:Lcom/tencent/kuikly/core/base/h;

    .line 2
    .line 3
    return-object v0
.end method
