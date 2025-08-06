.class public final Lcom/tencent/qq/ntkernel/robot/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0010\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u0003\u0010\u000fR\"\u0010\u0016\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u000b\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/qq/ntkernel/robot/a;",
        "",
        "Lcom/tencent/qq/ntkernel/robot/db;",
        "a",
        "Lcom/tencent/qq/ntkernel/robot/db;",
        "getStyleFunction",
        "()Lcom/tencent/qq/ntkernel/robot/db;",
        "c",
        "(Lcom/tencent/qq/ntkernel/robot/db;)V",
        "styleFunction",
        "Lcom/tencent/qq/ntkernel/robot/bb;",
        "b",
        "Lcom/tencent/qq/ntkernel/robot/bb;",
        "getRequireFunction",
        "()Lcom/tencent/qq/ntkernel/robot/bb;",
        "(Lcom/tencent/qq/ntkernel/robot/bb;)V",
        "requireFunction",
        "Lcom/tencent/qq/ntkernel/robot/bf;",
        "Lcom/tencent/qq/ntkernel/robot/bf;",
        "getReviseFunction",
        "()Lcom/tencent/qq/ntkernel/robot/bf;",
        "(Lcom/tencent/qq/ntkernel/robot/bf;)V",
        "reviseFunction",
        "<init>",
        "(Lcom/tencent/qq/ntkernel/robot/db;Lcom/tencent/qq/ntkernel/robot/bb;Lcom/tencent/qq/ntkernel/robot/bf;)V",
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
.field private a:Lcom/tencent/qq/ntkernel/robot/db;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/qq/ntkernel/robot/bb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/qq/ntkernel/robot/bf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qq/ntkernel/robot/db;Lcom/tencent/qq/ntkernel/robot/bb;Lcom/tencent/qq/ntkernel/robot/bf;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/robot/db;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qq/ntkernel/robot/bb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qq/ntkernel/robot/bf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/robot/a;->a:Lcom/tencent/qq/ntkernel/robot/db;

    .line 3
    iput-object p2, p0, Lcom/tencent/qq/ntkernel/robot/a;->b:Lcom/tencent/qq/ntkernel/robot/bb;

    .line 4
    iput-object p3, p0, Lcom/tencent/qq/ntkernel/robot/a;->c:Lcom/tencent/qq/ntkernel/robot/bf;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/qq/ntkernel/robot/db;Lcom/tencent/qq/ntkernel/robot/bb;Lcom/tencent/qq/ntkernel/robot/bf;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    .line 5
    new-instance p1, Lcom/tencent/qq/ntkernel/robot/db;

    invoke-direct {p1, v1, v1, v0, v1}, Lcom/tencent/qq/ntkernel/robot/db;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 6
    new-instance p2, Lcom/tencent/qq/ntkernel/robot/bb;

    invoke-direct {p2, v1, v1, v0, v1}, Lcom/tencent/qq/ntkernel/robot/bb;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 7
    new-instance p3, Lcom/tencent/qq/ntkernel/robot/bf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lcom/tencent/qq/ntkernel/robot/bf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qq/ntkernel/robot/a;-><init>(Lcom/tencent/qq/ntkernel/robot/db;Lcom/tencent/qq/ntkernel/robot/bb;Lcom/tencent/qq/ntkernel/robot/bf;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qq/ntkernel/robot/bb;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/robot/bb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/robot/a;->b:Lcom/tencent/qq/ntkernel/robot/bb;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lcom/tencent/qq/ntkernel/robot/bf;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/robot/bf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/robot/a;->c:Lcom/tencent/qq/ntkernel/robot/bf;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lcom/tencent/qq/ntkernel/robot/db;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/robot/db;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/robot/a;->a:Lcom/tencent/qq/ntkernel/robot/db;

    .line 2
    .line 3
    return-void
.end method
