.class public final Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/api/ability/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0012\u0010\n\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\tH\u0016R\u0014\u0010\r\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000cR\u001b\u0010\u0012\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;",
        "Lcom/tencent/mvi/api/ability/c;",
        "Lcom/tencent/robot/slash/dialog/content/base/b$b;",
        "stateCmd",
        "Landroid/os/Bundle;",
        "b",
        "Lcom/tencent/robot/slash/dialog/content/base/b$d;",
        "d",
        "c",
        "Lcom/tencent/mvi/api/ability/d;",
        "generateVBState",
        "La94/m;",
        "La94/m;",
        "mLayoutHeightProvider",
        "e",
        "Lkotlin/Lazy;",
        "a",
        "()Landroid/os/Bundle;",
        "mReusableBundle",
        "<init>",
        "(La94/m;)V",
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
.field private final d:La94/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(La94/m;)V
    .locals 1
    .param p1    # La94/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mLayoutHeightProvider"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;->d:La94/m;

    .line 11
    .line 12
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator$mReusableBundle$2;->INSTANCE:Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator$mReusableBundle$2;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;->e:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
.end method

.method private final a()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Bundle;

    .line 8
    .line 9
    return-object v0
.end method

.method private final b(Lcom/tencent/robot/slash/dialog/content/base/b$b;)Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;->a()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;->d:La94/m;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/base/b$b;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/base/b$b;->a()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/base/b$b;->b()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {v1, v2, v3, p1}, La94/m;->v0(ZII)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-string/jumbo v1, "half_mode_height"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private final c()Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;->a()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;->d:La94/m;

    .line 6
    .line 7
    invoke-interface {v1}, La94/m;->n()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "layout_sequence"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private final d(Lcom/tencent/robot/slash/dialog/content/base/b$d;)Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;->a()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;->d:La94/m;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/base/b$d;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/base/b$d;->a()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/base/b$d;->b()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {v1, v2, v3, p1}, La94/m;->R(ZII)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-string/jumbo v1, "half_mode_visual_height"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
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
    instance-of v0, p1, Lcom/tencent/robot/slash/dialog/content/base/b$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/robot/slash/dialog/content/base/b$b;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;->b(Lcom/tencent/robot/slash/dialog/content/base/b$b;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p1, Lcom/tencent/robot/slash/dialog/content/base/b$d;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lcom/tencent/robot/slash/dialog/content/base/b$d;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;->d(Lcom/tencent/robot/slash/dialog/content/base/b$d;)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of p1, p1, Lcom/tencent/robot/slash/dialog/content/base/b$c;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;->c()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 39
    .line 40
    :goto_0
    return-object p1
.end method
