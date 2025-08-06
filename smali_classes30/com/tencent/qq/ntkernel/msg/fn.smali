.class public final Lcom/tencent/qq/ntkernel/msg/fn;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001BG\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0018\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008$\u0010%R\"\u0010\u0008\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R$\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0014\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0004\u001a\u0004\u0008\u0012\u0010\u0005\"\u0004\u0008\u0013\u0010\u0007R\"\u0010\u0017\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0004\u001a\u0004\u0008\u0015\u0010\u0005\"\u0004\u0008\u0016\u0010\u0007R\"\u0010\u001d\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0019\u001a\u0004\u0008\u0011\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR$\u0010#\u001a\u0004\u0018\u00010\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u001f\u001a\u0004\u0008\n\u0010 \"\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/qq/ntkernel/msg/fn;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "g",
        "(Ljava/lang/String;)V",
        "content",
        "Lcom/tencent/qq/ntkernel/msg/fv;",
        "b",
        "Lcom/tencent/qq/ntkernel/msg/fv;",
        "f",
        "()Lcom/tencent/qq/ntkernel/msg/fv;",
        "l",
        "(Lcom/tencent/qq/ntkernel/msg/fv;)V",
        "style",
        "c",
        "e",
        "k",
        "processMsg",
        "d",
        "j",
        "mdSummary",
        "",
        "I",
        "()I",
        "i",
        "(I)V",
        "mdExtType",
        "Lcom/tencent/qq/ntkernel/msg/fs;",
        "Lcom/tencent/qq/ntkernel/msg/fs;",
        "()Lcom/tencent/qq/ntkernel/msg/fs;",
        "h",
        "(Lcom/tencent/qq/ntkernel/msg/fs;)V",
        "mdExtInfo",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/qq/ntkernel/msg/fv;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qq/ntkernel/msg/fs;)V",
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
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/qq/ntkernel/msg/fv;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I

.field private f:Lcom/tencent/qq/ntkernel/msg/fs;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qq/ntkernel/msg/fv;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qq/ntkernel/msg/fs;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qq/ntkernel/msg/fv;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qq/ntkernel/msg/fs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/fn;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/qq/ntkernel/msg/fn;->b:Lcom/tencent/qq/ntkernel/msg/fv;

    .line 4
    iput-object p3, p0, Lcom/tencent/qq/ntkernel/msg/fn;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/tencent/qq/ntkernel/msg/fn;->d:Ljava/lang/String;

    .line 6
    iput p5, p0, Lcom/tencent/qq/ntkernel/msg/fn;->e:I

    .line 7
    iput-object p6, p0, Lcom/tencent/qq/ntkernel/msg/fn;->f:Lcom/tencent/qq/ntkernel/msg/fs;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/qq/ntkernel/msg/fv;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qq/ntkernel/msg/fs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p8, p7, 0x1

    const-string/jumbo v0, ""

    if-eqz p8, :cond_0

    move-object p8, v0

    goto :goto_0

    :cond_0
    move-object p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move-object v3, v0

    goto :goto_2

    :cond_2
    move-object v3, p3

    :goto_2
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, p4

    :goto_3
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    const/4 p5, 0x0

    :cond_4
    move v4, p5

    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    move-object p7, v1

    goto :goto_4

    :cond_5
    move-object p7, p6

    :goto_4
    move-object p1, p0

    move-object p2, p8

    move-object p3, v2

    move-object p4, v3

    move-object p5, v0

    move p6, v4

    .line 8
    invoke-direct/range {p1 .. p7}, Lcom/tencent/qq/ntkernel/msg/fn;-><init>(Ljava/lang/String;Lcom/tencent/qq/ntkernel/msg/fv;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qq/ntkernel/msg/fs;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/fn;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/qq/ntkernel/msg/fs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/fn;->f:Lcom/tencent/qq/ntkernel/msg/fs;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qq/ntkernel/msg/fn;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/fn;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/fn;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/tencent/qq/ntkernel/msg/fv;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/fn;->b:Lcom/tencent/qq/ntkernel/msg/fv;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/fn;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Lcom/tencent/qq/ntkernel/msg/fs;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/msg/fs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/fn;->f:Lcom/tencent/qq/ntkernel/msg/fs;

    .line 2
    .line 3
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qq/ntkernel/msg/fn;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/fn;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/fn;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Lcom/tencent/qq/ntkernel/msg/fv;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/msg/fv;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/fn;->b:Lcom/tencent/qq/ntkernel/msg/fv;

    .line 2
    .line 3
    return-void
.end method
