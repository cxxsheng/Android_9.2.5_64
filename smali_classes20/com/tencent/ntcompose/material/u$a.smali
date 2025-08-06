.class public final Lcom/tencent/ntcompose/material/u$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ntcompose/material/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001b\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00078\u0002X\u0082\u0004\u00f8\u0001\u0001\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00078\u0002X\u0082\u0004\u00f8\u0001\u0001\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\t\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008\u0019\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/ntcompose/material/u$a;",
        "",
        "Lcom/tencent/ntcompose/material/i;",
        "scale",
        "Lcom/tencent/ntcompose/foundation/layout/base/Alignment;",
        "a",
        "(I)Lcom/tencent/ntcompose/foundation/layout/base/Alignment;",
        "",
        "CROP_TYPLE_ARR",
        "[Lcom/tencent/ntcompose/material/i;",
        "FIT_TYPLE_ARR",
        "<init>",
        "()V",
        "ntcompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ntcompose/material/u$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/tencent/ntcompose/foundation/layout/base/Alignment;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/i$a;->b()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {p1, v2}, Lcom/tencent/ntcompose/material/i;->o(II)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_4

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/i$a;->h()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {p1, v2}, Lcom/tencent/ntcompose/material/i;->o(II)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/i$a;->d()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {p1, v2}, Lcom/tencent/ntcompose/material/i;->o(II)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/i$a;->j()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {p1, v2}, Lcom/tencent/ntcompose/material/i;->o(II)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/i$a;->c()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {p1, v2}, Lcom/tencent/ntcompose/material/i;->o(II)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/i$a;->i()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {p1, v1}, Lcom/tencent/ntcompose/material/i;->o(II)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    :cond_2
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_0
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 74
    .line 75
    :cond_5
    :goto_2
    return-object v0
.end method
