.class public final Lj94/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/write/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj94/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\n\u001a\u00020\u0004\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001c\u0010\u0007\u001a\u00020\u00062\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001c\u0010\u0008\u001a\u00020\u00062\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0014\u0010\n\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\tR\u0016\u0010\r\u001a\u0004\u0018\u00010\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lj94/a$b;",
        "Lcom/tencent/robot/write/view/a;",
        "Lcom/tencent/robot/write/view/b;",
        "selectedData",
        "",
        "position",
        "",
        "a",
        "b",
        "I",
        "index",
        "Lj94/a$a;",
        "Lj94/a$a;",
        "listener",
        "<init>",
        "(ILj94/a$a;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Lj94/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILj94/a$a;)V
    .locals 0
    .param p2    # Lj94/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj94/a$b;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lj94/a$b;->b:Lj94/a$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/robot/write/view/b;I)V
    .locals 2
    .param p1    # Lcom/tencent/robot/write/view/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/write/view/b<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "selectedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lj94/a$b;->b:Lj94/a$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lj94/a$b;->a:I

    .line 12
    .line 13
    invoke-interface {v0, p1, v1, p2}, Lj94/a$a;->b(Lcom/tencent/robot/write/view/b;II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/robot/write/view/b;I)V
    .locals 2
    .param p1    # Lcom/tencent/robot/write/view/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/write/view/b<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "selectedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lj94/a$b;->b:Lj94/a$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lj94/a$b;->a:I

    .line 12
    .line 13
    invoke-interface {v0, p1, v1, p2}, Lj94/a$a;->a(Lcom/tencent/robot/write/view/b;II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
