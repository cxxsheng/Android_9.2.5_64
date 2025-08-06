.class public final Lcom/tencent/qq/ntkernel/msg/je;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B5\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R$\u0010\u0011\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R$\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0013\u001a\u0004\u0008\u0003\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R$\u0010\u001d\u001a\u0004\u0018\u00010\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0019\u001a\u0004\u0008\u000b\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/qq/ntkernel/msg/je;",
        "",
        "",
        "a",
        "I",
        "c",
        "()I",
        "g",
        "(I)V",
        "replyAbsElemType",
        "",
        "b",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "h",
        "(Ljava/lang/String;)V",
        "textElemContent",
        "Lcom/tencent/qq/ntkernel/msg/jg;",
        "Lcom/tencent/qq/ntkernel/msg/jg;",
        "()Lcom/tencent/qq/ntkernel/msg/jg;",
        "e",
        "(Lcom/tencent/qq/ntkernel/msg/jg;)V",
        "faceElem",
        "Lcom/tencent/qq/ntkernel/msg/jj;",
        "Lcom/tencent/qq/ntkernel/msg/jj;",
        "()Lcom/tencent/qq/ntkernel/msg/jj;",
        "f",
        "(Lcom/tencent/qq/ntkernel/msg/jj;)V",
        "picElem",
        "<init>",
        "(ILjava/lang/String;Lcom/tencent/qq/ntkernel/msg/jg;Lcom/tencent/qq/ntkernel/msg/jj;)V",
        "ntcompose-base_release"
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

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/tencent/qq/ntkernel/msg/jg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/tencent/qq/ntkernel/msg/jj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/tencent/qq/ntkernel/msg/je;-><init>(ILjava/lang/String;Lcom/tencent/qq/ntkernel/msg/jg;Lcom/tencent/qq/ntkernel/msg/jj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/tencent/qq/ntkernel/msg/jg;Lcom/tencent/qq/ntkernel/msg/jj;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qq/ntkernel/msg/jg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qq/ntkernel/msg/jj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/qq/ntkernel/msg/je;->a:I

    .line 4
    iput-object p2, p0, Lcom/tencent/qq/ntkernel/msg/je;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/qq/ntkernel/msg/je;->c:Lcom/tencent/qq/ntkernel/msg/jg;

    .line 6
    iput-object p4, p0, Lcom/tencent/qq/ntkernel/msg/je;->d:Lcom/tencent/qq/ntkernel/msg/jj;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/tencent/qq/ntkernel/msg/jg;Lcom/tencent/qq/ntkernel/msg/jj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qq/ntkernel/msg/je;-><init>(ILjava/lang/String;Lcom/tencent/qq/ntkernel/msg/jg;Lcom/tencent/qq/ntkernel/msg/jj;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/qq/ntkernel/msg/jg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/je;->c:Lcom/tencent/qq/ntkernel/msg/jg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/qq/ntkernel/msg/jj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/je;->d:Lcom/tencent/qq/ntkernel/msg/jj;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qq/ntkernel/msg/je;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/je;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lcom/tencent/qq/ntkernel/msg/jg;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/msg/jg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/je;->c:Lcom/tencent/qq/ntkernel/msg/jg;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lcom/tencent/qq/ntkernel/msg/jj;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/msg/jj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/je;->d:Lcom/tencent/qq/ntkernel/msg/jj;

    .line 2
    .line 3
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qq/ntkernel/msg/je;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/je;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
