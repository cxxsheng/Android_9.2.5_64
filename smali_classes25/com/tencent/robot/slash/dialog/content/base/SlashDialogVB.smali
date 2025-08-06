.class public abstract Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVB;
.super Lcom/tencent/mvi/mvvm/BaseVB;
.source "P"

# interfaces
.implements La94/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I::",
        "Ltp3/b;",
        "S::",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "C:",
        "Lz84/e<",
        "*>;>",
        "Lcom/tencent/mvi/mvvm/BaseVB<",
        "TI;TS;TC;>;",
        "La94/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u0003*\u000c\u0008\u0002\u0010\u0006*\u0006\u0012\u0002\u0008\u00030\u00052\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u00072\u00020\u0008B\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016J \u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0016J \u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0016R\u001b\u0010\u0019\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVB;",
        "Ltp3/b;",
        "I",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "S",
        "Lz84/e;",
        "C",
        "Lcom/tencent/mvi/mvvm/BaseVB;",
        "La94/m;",
        "Lcom/tencent/mvi/api/ability/d;",
        "stateCmd",
        "Landroid/os/Bundle;",
        "generateVBState",
        "",
        "isHalfMode",
        "",
        "accumulatedValue",
        "totalAvailableHint",
        "v0",
        "R",
        "Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;",
        "d",
        "Lkotlin/Lazy;",
        "b1",
        "()Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;",
        "mVBStateGenerator",
        "<init>",
        "()V",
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
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mvi/mvvm/BaseVB;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVB$mVBStateGenerator$2;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVB$mVBStateGenerator$2;-><init>(Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVB;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVB;->d:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method private final b1()Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVB;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public R(ZII)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVB;->v0(ZII)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public generateVBState(Lcom/tencent/mvi/api/ability/d;)Landroid/os/Bundle;
    .locals 1
    .param p1    # Lcom/tencent/mvi/api/ability/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "stateCmd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVB;->b1()Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;->generateVBState(Lcom/tencent/mvi/api/ability/d;)Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public n()I
    .locals 1

    .line 1
    invoke-static {p0}, La94/m$a;->a(La94/m;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public v0(ZII)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
