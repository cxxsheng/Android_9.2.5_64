.class public final Lcom/tencent/mobileqq/wink/sdk/Wink$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/sdk/Wink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008(\u0010)JL\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cJ\u0006\u0010\u0010\u001a\u00020\u0002J\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0004J\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0006J\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008J\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000cJ\u0008\u0010\u0015\u001a\u0004\u0018\u00010\nR\u001b\u0010\u001b\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR$\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001c8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010&\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/sdk/Wink$a;",
        "",
        "Lbe3/f;",
        "winkThreadApi",
        "Lbe3/a;",
        "winkEditorApi",
        "Lbe3/b;",
        "winkNavigateApi",
        "Lbe3/d;",
        "winkReportApi",
        "Lbe3/c;",
        "winkQualityReportApi",
        "Lbe3/e;",
        "winkResourceApi",
        "",
        "d",
        "i",
        "a",
        "e",
        "g",
        "h",
        "f",
        "Lce3/a;",
        "defaultThreadApiImpl$delegate",
        "Lkotlin/Lazy;",
        "b",
        "()Lce3/a;",
        "defaultThreadApiImpl",
        "",
        "<set-?>",
        "initialized",
        "Z",
        "c",
        "()Z",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Lcom/tencent/mobileqq/wink/sdk/Wink;",
        "instance",
        "Lcom/tencent/mobileqq/wink/sdk/Wink;",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;-><init>()V

    return-void
.end method

.method private final b()Lce3/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/sdk/Wink;->b()Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lce3/a;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final a()Lbe3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/sdk/Wink;->d()Lcom/tencent/mobileqq/wink/sdk/Wink;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/sdk/Wink;->a(Lcom/tencent/mobileqq/wink/sdk/Wink;)Lcom/tencent/mobileqq/wink/sdk/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/sdk/a;->a()Lbe3/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/sdk/Wink;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final d(Lbe3/f;Lbe3/a;Lbe3/b;Lbe3/d;Lbe3/c;Lbe3/e;)V
    .locals 9
    .param p1    # Lbe3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbe3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lbe3/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lbe3/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lbe3/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lbe3/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "winkThreadApi"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v0, "Wink-SDK"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "init"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/sdk/Wink;->f(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/wink/sdk/Wink;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/sdk/Wink;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/sdk/Wink;->g(Lcom/tencent/mobileqq/wink/sdk/Wink;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/wink/sdk/Wink;->d()Lcom/tencent/mobileqq/wink/sdk/Wink;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v8, Lcom/tencent/mobileqq/wink/sdk/a;

    .line 44
    .line 45
    move-object v1, v8

    .line 46
    move-object v2, p1

    .line 47
    move-object v3, p2

    .line 48
    move-object v4, p3

    .line 49
    move-object v5, p4

    .line 50
    move-object v6, p5

    .line 51
    move-object v7, p6

    .line 52
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/sdk/a;-><init>(Lbe3/f;Lbe3/a;Lbe3/b;Lbe3/d;Lbe3/c;Lbe3/e;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/wink/sdk/Wink;->e(Lcom/tencent/mobileqq/wink/sdk/Wink;Lcom/tencent/mobileqq/wink/sdk/a;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public final e()Lbe3/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/sdk/Wink;->d()Lcom/tencent/mobileqq/wink/sdk/Wink;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/sdk/Wink;->a(Lcom/tencent/mobileqq/wink/sdk/Wink;)Lcom/tencent/mobileqq/wink/sdk/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/sdk/a;->b()Lbe3/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method public final f()Lbe3/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/sdk/Wink;->d()Lcom/tencent/mobileqq/wink/sdk/Wink;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/sdk/Wink;->a(Lcom/tencent/mobileqq/wink/sdk/Wink;)Lcom/tencent/mobileqq/wink/sdk/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/sdk/a;->c()Lbe3/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method public final g()Lbe3/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/sdk/Wink;->d()Lcom/tencent/mobileqq/wink/sdk/Wink;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/sdk/Wink;->a(Lcom/tencent/mobileqq/wink/sdk/Wink;)Lcom/tencent/mobileqq/wink/sdk/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/sdk/a;->d()Lbe3/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method public final h()Lbe3/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/sdk/Wink;->d()Lcom/tencent/mobileqq/wink/sdk/Wink;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/sdk/Wink;->a(Lcom/tencent/mobileqq/wink/sdk/Wink;)Lcom/tencent/mobileqq/wink/sdk/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/sdk/a;->e()Lbe3/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method public final i()Lbe3/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/sdk/Wink;->d()Lcom/tencent/mobileqq/wink/sdk/Wink;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/sdk/Wink;->a(Lcom/tencent/mobileqq/wink/sdk/Wink;)Lcom/tencent/mobileqq/wink/sdk/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/sdk/a;->f()Lbe3/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->b()Lce3/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    return-object v0
.end method
