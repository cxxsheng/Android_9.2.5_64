.class final Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpan$onDrawableLoadedCallback$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpan;-><init>(Lcom/tencent/android/androidbypass/enhance/i;Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;Landroidx/core/util/Supplier;Lcom/tencent/android/androidbypass/c;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/core/util/Consumer<",
        "Landroid/graphics/drawable/Drawable;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/core/util/Consumer;",
        "Landroid/graphics/drawable/Drawable;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpan;


# direct methods
.method constructor <init>(Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpan;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpan$onDrawableLoadedCallback$2;->this$0:Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpan;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpan$onDrawableLoadedCallback$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpan;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpan$onDrawableLoadedCallback$2;->b(Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpan;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpan;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpan;->a(Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpan;)Landroidx/core/util/Supplier;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Landroidx/core/util/Supplier;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/android/androidbypass/custom/a;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/tencent/android/androidbypass/custom/b;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/core/util/Consumer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/core/util/Consumer<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpan$onDrawableLoadedCallback$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/util/Consumer;

    return-object v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpan$onDrawableLoadedCallback$2;->this$0:Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpan;

    new-instance v1, Lcom/tencent/android/androidbypass/custom/feedstyle/a;

    invoke-direct {v1, v0}, Lcom/tencent/android/androidbypass/custom/feedstyle/a;-><init>(Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpan;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpan$onDrawableLoadedCallback$2;->invoke()Landroidx/core/util/Consumer;

    move-result-object v0

    return-object v0
.end method
