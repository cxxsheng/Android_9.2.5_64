.class public final Lvs2/a;
.super Landroid/content/ContextWrapper;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0018"
    }
    d2 = {
        "Lvs2/a;",
        "Landroid/content/ContextWrapper;",
        "Landroid/content/res/Resources;",
        "getResources",
        "",
        "name",
        "",
        "getSystemService",
        "",
        "a",
        "Z",
        "onlyDayTheme",
        "Landroid/content/res/QUIProfileResources;",
        "b",
        "Landroid/content/res/QUIProfileResources;",
        "mQuiProfileResources",
        "Landroid/content/res/QUIProfileLayoutInflater;",
        "c",
        "Landroid/content/res/QUIProfileLayoutInflater;",
        "mQuiProfileLayoutInflater",
        "Landroid/content/Context;",
        "base",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "qqpay-ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Z

.field private b:Landroid/content/res/QUIProfileResources;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/content/res/QUIProfileLayoutInflater;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Lvs2/a;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lvs2/a;-><init>(Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lvs2/a;->b:Landroid/content/res/QUIProfileResources;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Landroid/content/res/QUIProfileResources;

    .line 6
    .line 7
    invoke-super {p0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "wallet"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p0, v2}, Landroid/content/res/QUIProfileResources;-><init>(Landroid/content/res/Resources;Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lvs2/a;->b:Landroid/content/res/QUIProfileResources;

    .line 18
    .line 19
    iget-boolean v0, p0, Lvs2/a;->a:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/util/QUIProfileConstants;->DEFAULT_COLOR_PALETTE:Lv60/a;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/util/QUIProfileConstants;->DEFAULT_NIGHT_COLOR_PALETTE:Lv60/a;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, Lcom/tencent/util/QUIProfileConstants;->DEFAULT_COLOR_PALETTE:Lv60/a;

    .line 36
    .line 37
    :goto_0
    invoke-static {v2}, Lw60/a;->b(Ljava/lang/String;)Lw60/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Lw60/a;->c(Lv60/a;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lvs2/a;->b:Landroid/content/res/QUIProfileResources;

    .line 45
    .line 46
    :cond_2
    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "layout_inflater"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Landroid/view/LayoutInflater;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lvs2/a;->c:Landroid/content/res/QUIProfileLayoutInflater;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Landroid/content/res/QUIProfileLayoutInflater;

    .line 29
    .line 30
    check-cast v0, Landroid/view/LayoutInflater;

    .line 31
    .line 32
    const-string/jumbo v1, "wallet"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0, p0, v1}, Landroid/content/res/QUIProfileLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lvs2/a;->c:Landroid/content/res/QUIProfileLayoutInflater;

    .line 39
    .line 40
    invoke-static {v1}, Lw60/a;->b(Ljava/lang/String;)Lw60/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/util/QUIProfileConstants;->DEFAULT_NIGHT_COLOR_PALETTE:Lv60/a;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v0, Lcom/tencent/util/QUIProfileConstants;->DEFAULT_COLOR_PALETTE:Lv60/a;

    .line 54
    .line 55
    :goto_0
    invoke-virtual {p1, v0}, Lw60/a;->c(Lv60/a;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Lvs2/a;->c:Landroid/content/res/QUIProfileLayoutInflater;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method
