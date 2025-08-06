.class public final Lcom/tencent/qq/minibox/ui/view/indicator/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0018\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017B\u0011\u0008\u0016\u0012\u0006\u0010\u0018\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0008B)\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0002\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010\u0015\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0019R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\r\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0006\"\u0004\u0008\u000c\u0010\u0008R\"\u0010\u0011\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0006\"\u0004\u0008\u0010\u0010\u0008R\"\u0010\u0015\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0004\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/qq/minibox/ui/view/indicator/b;",
        "",
        "",
        "a",
        "I",
        "getLeftMargin",
        "()I",
        "setLeftMargin",
        "(I)V",
        "leftMargin",
        "b",
        "getTopMargin",
        "setTopMargin",
        "topMargin",
        "c",
        "getRightMargin",
        "setRightMargin",
        "rightMargin",
        "d",
        "getBottomMargin",
        "setBottomMargin",
        "bottomMargin",
        "<init>",
        "()V",
        "marginSize",
        "(IIII)V",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qq/minibox/ui/view/indicator/a$a$a;->a:Lcom/tencent/qq/minibox/ui/view/indicator/a$a$a;

    invoke-virtual {v0}, Lcom/tencent/qq/minibox/ui/view/indicator/a$a$a;->b()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/tencent/qq/minibox/ui/view/indicator/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p1, p1, p1}, Lcom/tencent/qq/minibox/ui/view/indicator/b;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/tencent/qq/minibox/ui/view/indicator/b;->a:I

    .line 5
    iput p2, p0, Lcom/tencent/qq/minibox/ui/view/indicator/b;->b:I

    .line 6
    iput p3, p0, Lcom/tencent/qq/minibox/ui/view/indicator/b;->c:I

    .line 7
    iput p4, p0, Lcom/tencent/qq/minibox/ui/view/indicator/b;->d:I

    return-void
.end method
