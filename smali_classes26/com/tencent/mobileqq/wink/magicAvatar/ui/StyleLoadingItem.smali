.class public final Lcom/tencent/mobileqq/wink/magicAvatar/ui/StyleLoadingItem;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u001b\u0010\r\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/magicAvatar/ui/StyleLoadingItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "n",
        "Landroid/view/View;",
        "E",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;",
        "F",
        "Lkotlin/Lazy;",
        "m",
        "()Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;",
        "scanningLightView",
        "<init>",
        "(Landroid/view/View;)V",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/StyleLoadingItem;->E:Landroid/view/View;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/wink/magicAvatar/ui/StyleLoadingItem$scanningLightView$2;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/StyleLoadingItem$scanningLightView$2;-><init>(Lcom/tencent/mobileqq/wink/magicAvatar/ui/StyleLoadingItem;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/StyleLoadingItem;->F:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/wink/magicAvatar/ui/StyleLoadingItem;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/StyleLoadingItem;->E:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private final m()Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/StyleLoadingItem;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-scanningLightView>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final n()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/StyleLoadingItem;->m()Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;->w(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
