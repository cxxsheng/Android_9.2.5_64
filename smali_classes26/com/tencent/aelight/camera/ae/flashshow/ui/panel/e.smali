.class public final Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B]\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0018\u0010\u000f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00020\t0\u0008\u0012\u0006\u0010\u0014\u001a\u00020\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0002\u0012\u0006\u0010\u0016\u001a\u00020\u0002\u0012\u0006\u0010\u001b\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0002\u00a2\u0006\u0004\u0008!\u0010\"R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R)\u0010\u000f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00020\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0014\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0015\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006R\u0017\u0010\u0016\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0006R\u0017\u0010\u001b\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u0018\u0010\u001aR\u0017\u0010\u001e\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0011\u001a\u0004\u0008\u001d\u0010\u0013R\u0017\u0010 \u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0004\u001a\u0004\u0008\u001c\u0010\u0006\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;",
        "",
        "",
        "a",
        "I",
        "c",
        "()I",
        "panelBgRes",
        "",
        "Lkotlin/Pair;",
        "",
        "b",
        "[Lkotlin/Pair;",
        "e",
        "()[Lkotlin/Pair;",
        "tabs",
        "",
        "Z",
        "d",
        "()Z",
        "showTabBarDivider",
        "itemHighlightColor",
        "itemNormalColor",
        "Lcom/tencent/aelight/camera/ae/control/b;",
        "f",
        "Lcom/tencent/aelight/camera/ae/control/b;",
        "()Lcom/tencent/aelight/camera/ae/control/b;",
        "templateManager",
        "g",
        "getDtReport",
        "dtReport",
        "h",
        "unusableToastTextId",
        "<init>",
        "(I[Lkotlin/Pair;ZIILcom/tencent/aelight/camera/ae/control/b;ZI)V",
        "aelight_impl_release"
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

.field private final b:[Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z

.field private final d:I

.field private final e:I

.field private final f:Lcom/tencent/aelight/camera/ae/control/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Z

.field private final h:I


# direct methods
.method public constructor <init>(I[Lkotlin/Pair;ZIILcom/tencent/aelight/camera/ae/control/b;ZI)V
    .locals 1
    .param p2    # [Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/aelight/camera/ae/control/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;ZII",
            "Lcom/tencent/aelight/camera/ae/control/b;",
            "ZI)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "tabs"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "templateManager"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;->a:I

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;->b:[Lkotlin/Pair;

    .line 19
    .line 20
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;->c:Z

    .line 21
    .line 22
    iput p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;->d:I

    .line 23
    .line 24
    iput p5, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;->e:I

    .line 25
    .line 26
    iput-object p6, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;->f:Lcom/tencent/aelight/camera/ae/control/b;

    .line 27
    .line 28
    iput-boolean p7, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;->g:Z

    .line 29
    .line 30
    iput p8, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;->h:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()[Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;->b:[Lkotlin/Pair;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/tencent/aelight/camera/ae/control/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;->f:Lcom/tencent/aelight/camera/ae/control/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;->h:I

    .line 2
    .line 3
    return v0
.end method
