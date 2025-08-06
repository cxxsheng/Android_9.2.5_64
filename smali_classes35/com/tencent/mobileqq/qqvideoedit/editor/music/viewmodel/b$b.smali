.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rR\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u000b\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006\"\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$b;",
        "",
        "",
        "a",
        "I",
        "b",
        "()I",
        "setStart",
        "(I)V",
        "start",
        "setEnd",
        "end",
        "<init>",
        "(Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;II)V",
        "qqvideoedit_impl_release"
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

.field final synthetic c:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$b;->c:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$b;->a:I

    iput p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$b;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/16 p3, 0x3a98

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$b;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;II)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$b;->a:I

    .line 2
    .line 3
    return v0
.end method
