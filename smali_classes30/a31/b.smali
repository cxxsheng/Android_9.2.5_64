.class public final La31/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008 \u0010!B\u0019\u0008\u0016\u0012\u0006\u0010\"\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008 \u0010#J\u0006\u0010\u0003\u001a\u00020\u0002R\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u000b\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0005\u001a\u0004\u0008\n\u0010\u0007R\"\u0010\u0012\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\r\u0010\u0011R\"\u0010\u0019\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\t\u0010\u0018R\"\u0010\u001c\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u000e\u001a\u0004\u0008\u001b\u0010\u0010\"\u0004\u0008\u0014\u0010\u0011R\"\u0010\u001f\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u000e\u001a\u0004\u0008\u001e\u0010\u0010\"\u0004\u0008\u001a\u0010\u0011\u00a8\u0006$"
    }
    d2 = {
        "La31/b;",
        "",
        "La31/a;",
        "a",
        "",
        "I",
        "getPlatMode",
        "()I",
        "platMode",
        "b",
        "getReqTiming",
        "reqTiming",
        "",
        "c",
        "Ljava/lang/String;",
        "getProductFlavor",
        "()Ljava/lang/String;",
        "(Ljava/lang/String;)V",
        "productFlavor",
        "",
        "d",
        "Z",
        "getGrayPkg",
        "()Z",
        "(Z)V",
        "grayPkg",
        "e",
        "getQua",
        "qua",
        "f",
        "getUin",
        "uin",
        "<init>",
        "(II)V",
        "config",
        "(La31/a;I)V",
        "qecommerce-biz_release"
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

.field private final b:I

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, La31/b;->a:I

    .line 3
    iput p2, p0, La31/b;->b:I

    const-string/jumbo p1, ""

    .line 4
    iput-object p1, p0, La31/b;->c:Ljava/lang/String;

    .line 5
    iput-object p1, p0, La31/b;->e:Ljava/lang/String;

    .line 6
    iput-object p1, p0, La31/b;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(La31/a;I)V
    .locals 1
    .param p1    # La31/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 7
    invoke-virtual {p1}, La31/a;->b()I

    move-result v0

    invoke-direct {p0, v0, p2}, La31/b;-><init>(II)V

    .line 8
    invoke-virtual {p1}, La31/a;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, La31/b;->c:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, La31/a;->a()Z

    move-result p2

    iput-boolean p2, p0, La31/b;->d:Z

    .line 10
    invoke-virtual {p1}, La31/a;->d()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, La31/b;->e:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, La31/a;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, La31/b;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()La31/a;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v7, La31/a;

    .line 2
    .line 3
    iget v1, p0, La31/b;->a:I

    .line 4
    .line 5
    iget v2, p0, La31/b;->b:I

    .line 6
    .line 7
    iget-object v3, p0, La31/b;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, La31/b;->d:Z

    .line 10
    .line 11
    iget-object v5, p0, La31/b;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, La31/b;->f:Ljava/lang/String;

    .line 14
    .line 15
    move-object v0, v7

    .line 16
    invoke-direct/range {v0 .. v6}, La31/a;-><init>(IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v7
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, La31/b;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, La31/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, La31/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, La31/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
