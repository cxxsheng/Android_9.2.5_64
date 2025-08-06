.class public final Lcom/tencent/ntcompose/animation/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\"\u0017\u0010\u0005\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\"\u0017\u0010\u0007\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0002\u001a\u0004\u0008\u0006\u0010\u0004\"\u0017\u0010\t\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0002\u001a\u0004\u0008\u0001\u0010\u0004\"\u0017\u0010\n\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0002\u001a\u0004\u0008\u0008\u0010\u0004\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/ntcompose/animation/i;",
        "a",
        "Lcom/tencent/ntcompose/animation/i;",
        "b",
        "()Lcom/tencent/ntcompose/animation/i;",
        "FastOutSlowInEasing",
        "d",
        "LinearOutSlowInEasing",
        "c",
        "FastOutLinearInEasing",
        "LinearEasing",
        "ntcompose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/ntcompose/animation/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/ntcompose/animation/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/tencent/ntcompose/animation/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/tencent/ntcompose/animation/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/animation/g;

    .line 2
    .line 3
    const v1, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x3e4ccccd    # 0.2f

    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/ntcompose/animation/g;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/ntcompose/animation/j;->a:Lcom/tencent/ntcompose/animation/i;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/ntcompose/animation/g;

    .line 18
    .line 19
    invoke-direct {v0, v2, v2, v3, v4}, Lcom/tencent/ntcompose/animation/g;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/ntcompose/animation/j;->b:Lcom/tencent/ntcompose/animation/i;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/ntcompose/animation/g;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v4, v4}, Lcom/tencent/ntcompose/animation/g;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/ntcompose/animation/j;->c:Lcom/tencent/ntcompose/animation/i;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/ntcompose/animation/j$a;->a:Lcom/tencent/ntcompose/animation/j$a;

    .line 32
    .line 33
    sput-object v0, Lcom/tencent/ntcompose/animation/j;->d:Lcom/tencent/ntcompose/animation/i;

    .line 34
    .line 35
    return-void
.end method

.method public static final a()Lcom/tencent/ntcompose/animation/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/animation/j;->c:Lcom/tencent/ntcompose/animation/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Lcom/tencent/ntcompose/animation/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/animation/j;->a:Lcom/tencent/ntcompose/animation/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Lcom/tencent/ntcompose/animation/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/animation/j;->d:Lcom/tencent/ntcompose/animation/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Lcom/tencent/ntcompose/animation/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/animation/j;->b:Lcom/tencent/ntcompose/animation/i;

    .line 2
    .line 3
    return-object v0
.end method
