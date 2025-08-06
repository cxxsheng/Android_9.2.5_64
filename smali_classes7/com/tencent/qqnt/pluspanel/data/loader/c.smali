.class public final Lcom/tencent/qqnt/pluspanel/data/loader/c;
.super Lcom/tencent/qqnt/pluspanel/data/loader/e;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\"\u0010#J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J6\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nj\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000e\u001a\u00020\u0002H\u0007J\u0008\u0010\u000f\u001a\u00020\u0002H\u0016J\"\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0016R\u0014\u0010\u0018\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR2\u0010\u001e\u001a\u001e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00080\u001bj\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0008`\u001c8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u0014\u0010!\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/qqnt/pluspanel/data/loader/c;",
        "Lcom/tencent/qqnt/pluspanel/data/loader/e;",
        "",
        "g",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "uinType",
        "Lcom/tencent/qqnt/pluspanel/data/loader/d;",
        "injector",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;",
        "Lkotlin/collections/ArrayList;",
        "h",
        "i",
        "e",
        "appInfo",
        "index",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/qqnt/pluspanel/data/a;",
        "d",
        "",
        "Ljava/lang/String;",
        "chatId",
        "f",
        "I",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "appLoaderInjector",
        "Lcom/tencent/qqnt/pluspanel/data/appinfo/a;",
        "Lcom/tencent/qqnt/pluspanel/data/appinfo/a;",
        "appInfoFactory",
        "<init>",
        "(Ljava/lang/String;I)V",
        "plus_panel_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static i:Ljava/util/HashMap;


# instance fields
.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private g:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Business/PlusPanel/Inject_AppLoader.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/pluspanel/data/loader/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/qqnt/pluspanel/data/appinfo/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9e35

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->i:Ljava/util/HashMap;

    .line 29
    .line 30
    const-string/jumbo v1, "103"

    .line 31
    .line 32
    .line 33
    const-class v2, Lcom/tencent/qqnt/pluspanel/data/loader/g;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->i:Ljava/util/HashMap;

    .line 39
    .line 40
    const-string/jumbo v1, "102"

    .line 41
    .line 42
    .line 43
    const-class v2, Lcom/tencent/qqnt/pluspanel/data/loader/b;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->i:Ljava/util/HashMap;

    .line 49
    .line 50
    const-string/jumbo v1, "2"

    .line 51
    .line 52
    .line 53
    const-class v2, Lcom/tencent/qqnt/pluspanel/data/loader/h;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->i:Ljava/util/HashMap;

    .line 59
    .line 60
    const-string/jumbo v1, "1"

    .line 61
    .line 62
    .line 63
    const-class v2, Lcom/tencent/qqnt/pluspanel/data/loader/a;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "chatId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/pluspanel/data/loader/e;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->e:Ljava/lang/String;

    .line 26
    .line 27
    iput p2, p0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->f:I

    .line 28
    .line 29
    new-instance p1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->g:Ljava/util/HashMap;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/qqnt/pluspanel/data/appinfo/a;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/a;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->h:Lcom/tencent/qqnt/pluspanel/data/appinfo/a;

    .line 42
    .line 43
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/pluspanel/data/loader/c;->i()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method private final h(Landroid/os/Bundle;ILcom/tencent/qqnt/pluspanel/data/loader/d;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "I",
            "Lcom/tencent/qqnt/pluspanel/data/loader/d;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v1, "child_list"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 29
    :goto_1
    if-eqz v2, :cond_3

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->h:Lcom/tencent/qqnt/pluspanel/data/appinfo/a;

    .line 49
    .line 50
    const-string/jumbo v4, "childId"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v3, p2, v4}, Lcom/tencent/qqnt/pluspanel/data/appinfo/a;->a(II)Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget-object v4, p0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p3, v2, v4, p2}, Lcom/tencent/qqnt/pluspanel/data/loader/d;->b(ILjava/lang/String;I)Lcom/tencent/qqnt/pluspanel/data/c;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    invoke-virtual {v3, v2, v0}, Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;->decorate(Lcom/tencent/qqnt/pluspanel/data/c;Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    return-object v1
.end method


# virtual methods
.method public d(Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;ILandroid/content/Context;)Lcom/tencent/qqnt/pluspanel/data/a;
    .locals 8
    .param p1    # Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/qqnt/pluspanel/data/a;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    const-string/jumbo v0, "appInfo"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "context"

    .line 44
    .line 45
    .line 46
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/tencent/qqnt/pluspanel/utils/b;->a:Lcom/tencent/qqnt/pluspanel/utils/b$a;

    .line 50
    .line 51
    iget v5, p0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->f:I

    .line 52
    .line 53
    iget-object v6, p0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->e:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    move-object v2, p1

    .line 57
    move v3, p2

    .line 58
    move-object v4, p3

    .line 59
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qqnt/pluspanel/utils/b$a;->a(Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;ILandroid/content/Context;ILjava/lang/String;Z)Lcom/tencent/qqnt/pluspanel/data/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public e()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/qqnt/pluspanel/data/loader/e;->e()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqnt/pluspanel/data/loader/c;->g()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->g:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    xor-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->g:Ljava/util/HashMap;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->f:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/qqnt/pluspanel/data/loader/d;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->f:I

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/pluspanel/data/loader/d;->a(Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lkotlin/Pair;

    .line 71
    .line 72
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/os/Bundle;

    .line 87
    .line 88
    iget v4, p0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->f:I

    .line 89
    .line 90
    invoke-direct {p0, v2, v4, v0}, Lcom/tencent/qqnt/pluspanel/data/loader/c;->h(Landroid/os/Bundle;ILcom/tencent/qqnt/pluspanel/data/loader/d;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v4, p0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->h:Lcom/tencent/qqnt/pluspanel/data/appinfo/a;

    .line 95
    .line 96
    iget v5, p0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->f:I

    .line 97
    .line 98
    invoke-virtual {v4, v5, v3}, Lcom/tencent/qqnt/pluspanel/data/appinfo/a;->a(II)Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v5, p0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->e:Ljava/lang/String;

    .line 103
    .line 104
    iget v6, p0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->f:I

    .line 105
    .line 106
    invoke-interface {v0, v3, v5, v6}, Lcom/tencent/qqnt/pluspanel/data/loader/d;->b(ILjava/lang/String;I)Lcom/tencent/qqnt/pluspanel/data/c;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_1

    .line 111
    .line 112
    if-eqz v4, :cond_1

    .line 113
    .line 114
    invoke-virtual {v4, v3, v2}, Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;->decorate(Lcom/tencent/qqnt/pluspanel/data/c;Ljava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-virtual {p0, v4}, Lcom/tencent/qqnt/pluspanel/data/loader/e;->b(Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const/4 v0, 0x0

    .line 122
    const-string/jumbo v1, ""

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqnt/pluspanel/data/loader/e;->f(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method public final i()V
    .locals 3
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->i:Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqnt/pluspanel/data/loader/c;->g:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/utils/b;->b(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
