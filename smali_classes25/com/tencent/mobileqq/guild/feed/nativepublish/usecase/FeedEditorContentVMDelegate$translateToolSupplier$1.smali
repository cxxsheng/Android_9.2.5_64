.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate$translateToolSupplier$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;-><init>([Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j$b;",
        "Lcx1/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "toolType",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j$b;",
        "interceptPolicy",
        "Lcx1/a;",
        "invoke",
        "(ILcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j$b;)Lcx1/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate$translateToolSupplier$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate$translateToolSupplier$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate$translateToolSupplier$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate$translateToolSupplier$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate$translateToolSupplier$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(ILcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j$b;)Lcx1/a;
    .locals 4
    .param p2    # Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p2, :cond_0

    .line 2
    sget-object p2, Lcx1/e;->a:Lcx1/e;

    invoke-virtual {p2, p1}, Lcx1/e;->b(I)Lcx1/b;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcx1/e;->a:Lcx1/e;

    .line 4
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, p2, v2, v3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j;-><init>(Ljava/util/Set;Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p2, 0x0

    new-array p2, p2, [Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;

    .line 5
    check-cast p2, [Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;

    .line 6
    invoke-virtual {v0, p1, v1, p2}, Lcx1/e;->a(ILcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j;[Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;)Lcx1/a;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j$b;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate$translateToolSupplier$1;->invoke(ILcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j$b;)Lcx1/a;

    move-result-object p1

    return-object p1
.end method
