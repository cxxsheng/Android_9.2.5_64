.class public Lcom/tencent/ecommerce/base/ui/ECBaseViewController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/base/ui/ECBaseViewController$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000S\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u001c\u0008\u0016\u0018\u0000 \r2\u00020\u0001:\u0001\u000fB\u0017\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010&\u001a\u00020$\u00a2\u0006\u0004\u0008\'\u0010(J\u0006\u0010\u0003\u001a\u00020\u0002J\u001a\u0010\u0008\u001a\u00020\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004J\u0018\u0010\r\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R \u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\n\u001a\u00020\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u0014\u0010&\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/ui/ECBaseViewController;",
        "",
        "",
        "g",
        "",
        "",
        "Lcom/tencent/pts/core/lite/IPTSLiteEventListener;",
        "eventHandlers",
        "i",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/ecommerce/base/ui/b;",
        "ptsBasePtsViewData",
        "h",
        "Lcom/tencent/pts/core/PTSComposer;",
        "a",
        "Lcom/tencent/pts/core/PTSComposer;",
        "ptsComposer",
        "b",
        "Lcom/tencent/ecommerce/base/ui/b;",
        "Ljava/util/HashMap;",
        "c",
        "Ljava/util/HashMap;",
        "eventHandlerMap",
        "Lcom/tencent/pts/core/PTSComposer$IPTSUpdateDataListener;",
        "d",
        "Lcom/tencent/pts/core/PTSComposer$IPTSUpdateDataListener;",
        "ptsUpdateDataListener",
        "com/tencent/ecommerce/base/ui/ECBaseViewController$b",
        "e",
        "Lcom/tencent/ecommerce/base/ui/ECBaseViewController$b;",
        "ptsLiteEventListener",
        "f",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lcom/tencent/ecommerce/base/ui/ECBasePtsView;",
        "Lcom/tencent/ecommerce/base/ui/ECBasePtsView;",
        "basePtsView",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/ecommerce/base/ui/ECBasePtsView;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/ecommerce/base/ui/ECBaseViewController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/pts/core/PTSComposer;

.field private b:Lcom/tencent/ecommerce/base/ui/b;

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/pts/core/lite/IPTSLiteEventListener;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/tencent/pts/core/PTSComposer$IPTSUpdateDataListener;

.field private final e:Lcom/tencent/ecommerce/base/ui/ECBaseViewController$b;

.field private final f:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/tencent/ecommerce/base/ui/ECBasePtsView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/ui/ECBaseViewController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->h:Lcom/tencent/ecommerce/base/ui/ECBaseViewController$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ecommerce/base/ui/ECBasePtsView;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/ui/ECBasePtsView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->f:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->g:Lcom/tencent/ecommerce/base/ui/ECBasePtsView;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/ecommerce/base/ui/ECBaseViewController$c;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController$c;-><init>(Lcom/tencent/ecommerce/base/ui/ECBaseViewController;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->d:Lcom/tencent/pts/core/PTSComposer$IPTSUpdateDataListener;

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/ecommerce/base/ui/ECBaseViewController$b;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController$b;-><init>(Lcom/tencent/ecommerce/base/ui/ECBaseViewController;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->e:Lcom/tencent/ecommerce/base/ui/ECBaseViewController$b;

    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/base/ui/ECBaseViewController;)Lcom/tencent/ecommerce/base/ui/ECBasePtsView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->g:Lcom/tencent/ecommerce/base/ui/ECBasePtsView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/ecommerce/base/ui/ECBaseViewController;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/ecommerce/base/ui/ECBaseViewController;)Lcom/tencent/ecommerce/base/ui/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->b:Lcom/tencent/ecommerce/base/ui/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/ecommerce/base/ui/ECBaseViewController;)Lcom/tencent/pts/core/PTSComposer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->a:Lcom/tencent/pts/core/PTSComposer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/ecommerce/base/ui/ECBaseViewController;)Lcom/tencent/ecommerce/base/ui/ECBaseViewController$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->e:Lcom/tencent/ecommerce/base/ui/ECBaseViewController$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/ecommerce/base/ui/ECBaseViewController;Lcom/tencent/pts/core/PTSComposer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->a:Lcom/tencent/pts/core/PTSComposer;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ECBaseViewController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[ECBaseViewController] destroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->a:Lcom/tencent/pts/core/PTSComposer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/pts/core/PTSComposer;->destroy()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final h(Landroid/content/Context;Lcom/tencent/ecommerce/base/ui/b;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/ui/b;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v3, v0

    .line 11
    :goto_0
    invoke-static {v3, p1}, Lcom/tencent/ecommerce/base/style/service/ECPTSStyleManager;->e(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_4

    .line 20
    .line 21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-object p2, p0, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->b:Lcom/tencent/ecommerce/base/ui/b;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->a:Lcom/tencent/pts/core/PTSComposer;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/pts/core/PTSComposer;->destroy()V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v2, Laa0/a;->a:Laa0/a;

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/ui/b;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_3
    move-object v5, v0

    .line 46
    iget-object v6, p0, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->e:Lcom/tencent/ecommerce/base/ui/ECBaseViewController$b;

    .line 47
    .line 48
    iget-object v7, p0, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->d:Lcom/tencent/pts/core/PTSComposer$IPTSUpdateDataListener;

    .line 49
    .line 50
    invoke-virtual/range {v2 .. v7}, Laa0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;Lcom/tencent/pts/core/PTSComposer$IPTSUpdateDataListener;)Lcom/tencent/pts/core/PTSComposer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->g:Lcom/tencent/ecommerce/base/ui/ECBasePtsView;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/ecommerce/base/ui/ECBaseViewController$refreshBaseView$1;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController$refreshBaseView$1;-><init>(Lcom/tencent/ecommerce/base/ui/ECBaseViewController;Lcom/tencent/pts/core/PTSComposer;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    :goto_1
    const-string/jumbo p1, "refreshBaseView"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "[ECBaseViewController] pageName or frameTreeJson is empty."

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "ECBaseViewController"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p1, p2}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final i(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/tencent/pts/core/lite/IPTSLiteEventListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
