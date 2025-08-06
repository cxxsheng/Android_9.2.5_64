.class public final Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/g;
.super Leq3/g;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005R\u001f\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/g;",
        "Leq3/g;",
        "",
        "uin",
        "taskId",
        "",
        "taskType",
        "",
        "p",
        "Ldq3/b;",
        "Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;",
        "b",
        "Ldq3/b;",
        "o",
        "()Ldq3/b;",
        "pageConfig",
        "<init>",
        "()V",
        "youth-guard-mode_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:I


# instance fields
.field private final b:Ldq3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldq3/b<",
            "Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Ldq3/b;->j:I

    .line 2
    .line 3
    sput v0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/g;->c:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Leq3/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldq3/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ldq3/b;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/g;->b:Ldq3/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final o()Ldq3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldq3/b<",
            "Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/g;->b:Ldq3/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "taskId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/g$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/g$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/g;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/f;->b(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
