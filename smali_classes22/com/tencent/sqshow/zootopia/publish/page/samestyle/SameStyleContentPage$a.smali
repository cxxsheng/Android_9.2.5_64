.class public final Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPage$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J$\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008R\u0014\u0010\u000c\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\rR\u0014\u0010\u000f\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPage$a;",
        "",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "Lcom/tencent/mobileqq/zootopia/FragmentSource;",
        "a",
        "",
        "from",
        "Landroid/os/Bundle;",
        "extraParams",
        "Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPage;",
        "b",
        "KEY_EXTRA_PARAMS",
        "Ljava/lang/String;",
        "KEY_FROM",
        "TAG",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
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
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPage$a;-><init>()V

    return-void
.end method

.method private final a(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Lcom/tencent/mobileqq/zootopia/FragmentSource;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->getMainSource()Lcom/tencent/mobileqq/zootopia/Source;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/zootopia/Source;->ProfileEntry:Lcom/tencent/mobileqq/zootopia/Source;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/zootopia/FragmentSource;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/zootopia/Source;->Profile:Lcom/tencent/mobileqq/zootopia/Source;

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/zootopia/FragmentSource;-><init>(Lcom/tencent/mobileqq/zootopia/Source;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zootopia/FragmentSource;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/zootopia/Source;->ZootopiaActivity:Lcom/tencent/mobileqq/zootopia/Source;

    .line 20
    .line 21
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/zootopia/FragmentSource;-><init>(Lcom/tencent/mobileqq/zootopia/Source;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object v0
.end method

.method public static synthetic c(Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPage$a;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;ILjava/lang/Object;)Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPage;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPage$a;->b(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPage;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPage;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPageFrom;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPage;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPage;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    new-instance p3, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string/jumbo v2, "KEY_EXTRA_PARAMS"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p3, "key_fragment_source"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p2}, Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPage$a;->a(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Lcom/tencent/mobileqq/zootopia/FragmentSource;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v1, p3, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "KEY_FROM"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
