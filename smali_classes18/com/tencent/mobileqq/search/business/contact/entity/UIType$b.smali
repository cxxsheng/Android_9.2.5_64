.class public Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;
.super Lcom/tencent/mobileqq/search/business/contact/entity/UIType;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/business/contact/entity/UIType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0016\u0018\u00002\u00020\u0001B;\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0015\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008#\u0010$J\u000e\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0000R\"\u0010\u000c\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\"\u0010\u0011\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\r\u001a\u0004\u0008\u0006\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0014\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\r\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010R\"\u0010\u001b\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0016\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR$\u0010\"\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001d\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;",
        "Lcom/tencent/mobileqq/search/business/contact/entity/UIType;",
        "another",
        "",
        "f",
        "Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;",
        "a",
        "Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;",
        "b",
        "()Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;",
        "setCheckStatus",
        "(Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;)V",
        "checkStatus",
        "Z",
        "()Z",
        "setCanEditCheckStatus",
        "(Z)V",
        "canEditCheckStatus",
        "c",
        "setClickable",
        "clickable",
        "",
        "d",
        "I",
        "()I",
        "setGroupIndex",
        "(I)V",
        "groupIndex",
        "Lcom/tencent/mobileqq/search/business/contact/entity/i;",
        "e",
        "Lcom/tencent/mobileqq/search/business/contact/entity/i;",
        "()Lcom/tencent/mobileqq/search/business/contact/entity/i;",
        "setReportEmSingleResult",
        "(Lcom/tencent/mobileqq/search/business/contact/entity/i;)V",
        "reportEmSingleResult",
        "<init>",
        "(Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;ZZILcom/tencent/mobileqq/search/business/contact/entity/i;)V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:Z

.field private d:I

.field private e:Lcom/tencent/mobileqq/search/business/contact/entity/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;-><init>(Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;ZZILcom/tencent/mobileqq/search/business/contact/entity/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;ZZILcom/tencent/mobileqq/search/business/contact/entity/i;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/search/business/contact/entity/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "checkStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;->a:Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;

    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;->b:Z

    .line 7
    iput-boolean p3, p0, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;->c:Z

    .line 8
    iput p4, p0, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;->d:I

    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;->e:Lcom/tencent/mobileqq/search/business/contact/entity/i;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;ZZILcom/tencent/mobileqq/search/business/contact/entity/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;->UNCHECKED:Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/4 p2, 0x0

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    const/4 p3, 0x1

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    const/4 p4, -0x1

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    const/4 p5, 0x0

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move-object p7, v2

    .line 3
    invoke-direct/range {p2 .. p7}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;-><init>(Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;ZZILcom/tencent/mobileqq/search/business/contact/entity/i;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;->a:Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Lcom/tencent/mobileqq/search/business/contact/entity/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;->e:Lcom/tencent/mobileqq/search/business/contact/entity/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;)Z
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "another"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;->a:Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;->a:Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;->b:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;->b:Z

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;->d:I

    .line 20
    .line 21
    iget v1, p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;->d:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;->e:Lcom/tencent/mobileqq/search/business/contact/entity/i;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;->e:Lcom/tencent/mobileqq/search/business/contact/entity/i;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    return p1
.end method
