.class public final Lcom/tencent/biz/richframework/layoutinflater/CreateViewRedirectManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/layoutinflater/CreateViewRedirectManager;",
        "",
        "",
        "name",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attr",
        "",
        "needRedirect",
        "",
        "Lcom/tencent/biz/richframework/layoutinflater/redirect/ICreateViewRedirectHandler;",
        "createViewRedirects",
        "Ljava/util/List;",
        "<init>",
        "()V",
        "layoutinflater_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/CreateViewRedirectManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final createViewRedirects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/layoutinflater/redirect/ICreateViewRedirectHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/layoutinflater/CreateViewRedirectManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/layoutinflater/CreateViewRedirectManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/layoutinflater/CreateViewRedirectManager;->INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/CreateViewRedirectManager;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [Lcom/tencent/biz/richframework/layoutinflater/redirect/ICreateViewRedirectHandler;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/biz/richframework/layoutinflater/redirect/ScrollerRedirectHandler;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/biz/richframework/layoutinflater/redirect/ScrollerRedirectHandler;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/biz/richframework/layoutinflater/redirect/StateListAnimatorRedirectHandler;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/biz/richframework/layoutinflater/redirect/StateListAnimatorRedirectHandler;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/biz/richframework/layoutinflater/redirect/WebViewRedirectHandler;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/biz/richframework/layoutinflater/redirect/WebViewRedirectHandler;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/biz/richframework/layoutinflater/redirect/FragmentRedirectHandler;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/biz/richframework/layoutinflater/redirect/FragmentRedirectHandler;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/biz/richframework/layoutinflater/CreateViewRedirectManager;->createViewRedirects:Ljava/util/List;

    .line 48
    .line 49
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final needRedirect(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "attr"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/biz/richframework/layoutinflater/CreateViewRedirectManager;->createViewRedirects:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/biz/richframework/layoutinflater/redirect/ICreateViewRedirectHandler;

    .line 36
    .line 37
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/biz/richframework/layoutinflater/redirect/ICreateViewRedirectHandler;->needCreateViewInMain(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    return p1
.end method
