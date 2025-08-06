.class public final Lcom/tencent/qq/ntkernel/robot/br;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0008\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0003\u0010\u0007R\"\u0010\u000f\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\n\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/qq/ntkernel/robot/br;",
        "",
        "",
        "a",
        "I",
        "getAutoTts",
        "()I",
        "(I)V",
        "autoTts",
        "Lcom/tencent/qq/ntkernel/robot/cx;",
        "b",
        "Lcom/tencent/qq/ntkernel/robot/cx;",
        "getStoryInfo",
        "()Lcom/tencent/qq/ntkernel/robot/cx;",
        "(Lcom/tencent/qq/ntkernel/robot/cx;)V",
        "storyInfo",
        "<init>",
        "(ILcom/tencent/qq/ntkernel/robot/cx;)V",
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

.field private b:Lcom/tencent/qq/ntkernel/robot/cx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(ILcom/tencent/qq/ntkernel/robot/cx;)V
    .locals 0
    .param p2    # Lcom/tencent/qq/ntkernel/robot/cx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/qq/ntkernel/robot/br;->a:I

    .line 3
    iput-object p2, p0, Lcom/tencent/qq/ntkernel/robot/br;->b:Lcom/tencent/qq/ntkernel/robot/cx;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/tencent/qq/ntkernel/robot/cx;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_1

    .line 4
    new-instance v1, Lcom/tencent/qq/ntkernel/robot/cx;

    move-object v2, v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1fff

    const/16 v18, 0x0

    invoke-direct/range {v2 .. v18}, Lcom/tencent/qq/ntkernel/robot/cx;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, p0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move-object/from16 v1, p2

    .line 5
    :goto_1
    invoke-direct {v2, v0, v1}, Lcom/tencent/qq/ntkernel/robot/br;-><init>(ILcom/tencent/qq/ntkernel/robot/cx;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qq/ntkernel/robot/br;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lcom/tencent/qq/ntkernel/robot/cx;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/robot/cx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/robot/br;->b:Lcom/tencent/qq/ntkernel/robot/cx;

    .line 2
    .line 3
    return-void
.end method
