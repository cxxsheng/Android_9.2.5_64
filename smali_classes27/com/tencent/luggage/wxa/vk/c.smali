.class public final Lcom/tencent/luggage/wxa/vk/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vk/q;


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/vk/c;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/vk/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/vk/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/vk/c;->a:Lcom/tencent/luggage/wxa/vk/c;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/vk/c$a;->a:Lcom/tencent/luggage/wxa/vk/c$a;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/vk/c;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/vk/c$b;->a:Lcom/tencent/luggage/wxa/vk/c$b;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/luggage/wxa/vk/c;->c:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/vk/c;)Landroid/view/accessibility/AccessibilityManager;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vk/c;->a()Landroid/view/accessibility/AccessibilityManager;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public T()Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/vk/c;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;

    .line 8
    .line 9
    return-object v0
.end method

.method public final a()Landroid/view/accessibility/AccessibilityManager;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/vk/c;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    return-object v0
.end method

.method public isEnable()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vk/c;->a()Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method
