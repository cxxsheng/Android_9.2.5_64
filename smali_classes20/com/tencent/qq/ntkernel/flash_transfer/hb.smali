.class public final Lcom/tencent/qq/ntkernel/flash_transfer/hb;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001BN\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\n\u0012\u000c\u0008\u0002\u0010\u0015\u001a\u00060\u0002j\u0002`\u0012\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001a\u0012\u000c\u0008\u0002\u0010\"\u001a\u00060\u0002j\u0002` \u00f8\u0001\u0000\u00a2\u0006\u0004\u0008#\u0010$R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R&\u0010\u0015\u001a\u00060\u0002j\u0002`\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0004\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R+\u0010\u0019\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006\"\u0004\u0008\u0018\u0010\u0008R\"\u0010\u001f\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u001b\u001a\u0004\u0008\u000b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR&\u0010\"\u001a\u00060\u0002j\u0002` 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0004\u001a\u0004\u0008\u0017\u0010\u0006\"\u0004\u0008!\u0010\u0008\u0082\u0002\u000f\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/qq/ntkernel/flash_transfer/hb;",
        "",
        "",
        "a",
        "I",
        "e",
        "()I",
        "j",
        "(I)V",
        "seq",
        "",
        "b",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "h",
        "(Ljava/lang/String;)V",
        "fileSetId",
        "Lcom/tencent/qq/ntkernel/flash_transfer/ClusteringType;",
        "f",
        "k",
        "type",
        "Lkotlin/UInt;",
        "d",
        "g",
        "count",
        "Lcom/tencent/qq/ntkernel/flash_transfer/bg;",
        "Lcom/tencent/qq/ntkernel/flash_transfer/bg;",
        "()Lcom/tencent/qq/ntkernel/flash_transfer/bg;",
        "setFaceAvatarResize",
        "(Lcom/tencent/qq/ntkernel/flash_transfer/bg;)V",
        "faceAvatarResize",
        "Lcom/tencent/qq/ntkernel/flash_transfer/FlashTransferSceneType;",
        "i",
        "sceneType",
        "<init>",
        "(ILjava/lang/String;IILcom/tencent/qq/ntkernel/flash_transfer/bg;ILkotlin/jvm/internal/DefaultConstructorMarker;)V",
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:Lcom/tencent/qq/ntkernel/flash_transfer/bg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(ILjava/lang/String;IILcom/tencent/qq/ntkernel/flash_transfer/bg;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/hb;->a:I

    .line 4
    iput-object p2, p0, Lcom/tencent/qq/ntkernel/flash_transfer/hb;->b:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/tencent/qq/ntkernel/flash_transfer/hb;->c:I

    .line 6
    iput p4, p0, Lcom/tencent/qq/ntkernel/flash_transfer/hb;->d:I

    .line 7
    iput-object p5, p0, Lcom/tencent/qq/ntkernel/flash_transfer/hb;->e:Lcom/tencent/qq/ntkernel/flash_transfer/bg;

    .line 8
    iput p6, p0, Lcom/tencent/qq/ntkernel/flash_transfer/hb;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IILcom/tencent/qq/ntkernel/flash_transfer/bg;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_1

    const-string/jumbo v2, ""

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, p3

    :goto_2
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_3

    move v4, v1

    goto :goto_3

    :cond_3
    move v4, p4

    :goto_3
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_4

    .line 9
    new-instance v5, Lcom/tencent/qq/ntkernel/flash_transfer/bg;

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct {v5, v1, v1, v6, v7}, Lcom/tencent/qq/ntkernel/flash_transfer/bg;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_4
    move-object v5, p5

    :goto_4
    and-int/lit8 v6, p7, 0x20

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    move v1, p6

    :goto_5
    const/4 v6, 0x0

    move-object p1, p0

    move p2, v0

    move-object p3, v2

    move p4, v3

    move p5, v4

    move-object p6, v5

    move p7, v1

    move-object/from16 p8, v6

    .line 10
    invoke-direct/range {p1 .. p8}, Lcom/tencent/qq/ntkernel/flash_transfer/hb;-><init>(ILjava/lang/String;IILcom/tencent/qq/ntkernel/flash_transfer/bg;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IILcom/tencent/qq/ntkernel/flash_transfer/bg;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/qq/ntkernel/flash_transfer/hb;-><init>(ILjava/lang/String;IILcom/tencent/qq/ntkernel/flash_transfer/bg;I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qq/ntkernel/flash_transfer/hb;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lcom/tencent/qq/ntkernel/flash_transfer/bg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/flash_transfer/hb;->e:Lcom/tencent/qq/ntkernel/flash_transfer/bg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/flash_transfer/hb;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qq/ntkernel/flash_transfer/hb;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qq/ntkernel/flash_transfer/hb;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qq/ntkernel/flash_transfer/hb;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/hb;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/hb;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/hb;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/hb;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/hb;->c:I

    .line 2
    .line 3
    return-void
.end method
