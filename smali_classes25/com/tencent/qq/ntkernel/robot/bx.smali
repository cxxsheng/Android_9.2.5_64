.class public final Lcom/tencent/qq/ntkernel/robot/bx;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B2\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0014\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0010\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0013\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u000b\u001a\u0004\u0008\u0012\u0010\r\"\u0004\u0008\u0003\u0010\u000fR+\u0010\u0019\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0011\u0010\u0018\u0082\u0002\u000f\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/qq/ntkernel/robot/bx;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getLabelName",
        "()Ljava/lang/String;",
        "b",
        "(Ljava/lang/String;)V",
        "labelName",
        "Lcom/tencent/qq/ntkernel/robot/bz;",
        "Lcom/tencent/qq/ntkernel/robot/bz;",
        "getTextColor",
        "()Lcom/tencent/qq/ntkernel/robot/bz;",
        "d",
        "(Lcom/tencent/qq/ntkernel/robot/bz;)V",
        "textColor",
        "c",
        "getEdgingColor",
        "edgingColor",
        "Lkotlin/UInt;",
        "I",
        "getLabelType-pVg5ArA",
        "()I",
        "(I)V",
        "labelType",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/qq/ntkernel/robot/bz;Lcom/tencent/qq/ntkernel/robot/bz;ILkotlin/jvm/internal/DefaultConstructorMarker;)V",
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

.field private b:Lcom/tencent/qq/ntkernel/robot/bz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/qq/ntkernel/robot/bz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/tencent/qq/ntkernel/robot/bz;Lcom/tencent/qq/ntkernel/robot/bz;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/robot/bx;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/qq/ntkernel/robot/bx;->b:Lcom/tencent/qq/ntkernel/robot/bz;

    .line 5
    iput-object p3, p0, Lcom/tencent/qq/ntkernel/robot/bx;->c:Lcom/tencent/qq/ntkernel/robot/bz;

    .line 6
    iput p4, p0, Lcom/tencent/qq/ntkernel/robot/bx;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/qq/ntkernel/robot/bz;Lcom/tencent/qq/ntkernel/robot/bz;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-string/jumbo p1, ""

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    .line 7
    new-instance p2, Lcom/tencent/qq/ntkernel/robot/bz;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/tencent/qq/ntkernel/robot/bz;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    .line 8
    new-instance p3, Lcom/tencent/qq/ntkernel/robot/bz;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v3, p3

    invoke-direct/range {v3 .. v8}, Lcom/tencent/qq/ntkernel/robot/bz;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_2
    move-object v3, p3

    :goto_1
    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    const/4 p4, 0x0

    :cond_3
    move v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qq/ntkernel/robot/bx;-><init>(Ljava/lang/String;Lcom/tencent/qq/ntkernel/robot/bz;Lcom/tencent/qq/ntkernel/robot/bz;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/qq/ntkernel/robot/bz;Lcom/tencent/qq/ntkernel/robot/bz;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qq/ntkernel/robot/bx;-><init>(Ljava/lang/String;Lcom/tencent/qq/ntkernel/robot/bz;Lcom/tencent/qq/ntkernel/robot/bz;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qq/ntkernel/robot/bz;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/robot/bz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/robot/bx;->c:Lcom/tencent/qq/ntkernel/robot/bz;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/robot/bx;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qq/ntkernel/robot/bx;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lcom/tencent/qq/ntkernel/robot/bz;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/robot/bz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/robot/bx;->b:Lcom/tencent/qq/ntkernel/robot/bz;

    .line 2
    .line 3
    return-void
.end method
