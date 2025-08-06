.class public final Lcom/tencent/ecommerce/biz/shophome/ui/component/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/shophome/ui/component/IECShopHomeComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/shophome/ui/component/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00192\u00020\u0001:\u0001\u0005B\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\u0002H\u0016R\u0014\u0010\u0010\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000fR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/shophome/ui/component/c;",
        "Lcom/tencent/ecommerce/biz/shophome/ui/component/IECShopHomeComponent;",
        "Landroid/view/View;",
        "b",
        "Lcom/tencent/pts/core/lite/IPTSLiteEventListener;",
        "a",
        "",
        "dataJson",
        "",
        "c",
        "",
        "visibility",
        "setComponentViewVisibility",
        "getComponentView",
        "Landroid/widget/LinearLayout;",
        "Landroid/widget/LinearLayout;",
        "component",
        "Lcom/tencent/pts/core/PTSComposer;",
        "Lcom/tencent/pts/core/PTSComposer;",
        "ptsComposer",
        "Landroid/app/Activity;",
        "Landroid/app/Activity;",
        "context",
        "<init>",
        "(Landroid/app/Activity;)V",
        "d",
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
.field public static final d:Lcom/tencent/ecommerce/biz/shophome/ui/component/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/widget/LinearLayout;

.field private b:Lcom/tencent/pts/core/PTSComposer;

.field private final c:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/shophome/ui/component/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/shophome/ui/component/c;->d:Lcom/tencent/ecommerce/biz/shophome/ui/component/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/c;->c:Landroid/app/Activity;

    .line 5
    .line 6
    new-instance v0, Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/c;->a:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    return-void
.end method

.method private final a()Lcom/tencent/pts/core/lite/IPTSLiteEventListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/shophome/ui/component/c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/shophome/ui/component/c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final b()Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/c;->c:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/pts/core/itemview/PTSItemView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Laa0/a;->a:Laa0/a;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/c;->c:Landroid/app/Activity;

    .line 11
    .line 12
    const-string/jumbo v3, "shop_home_discount_info"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v2}, Lcom/tencent/ecommerce/base/style/service/ECPTSStyleManager;->e(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v4, ""

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/shophome/ui/component/c;->a()Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v1, v3, v2, v4, v5}, Laa0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)Lcom/tencent/pts/core/PTSComposer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/c;->b:Lcom/tencent/pts/core/PTSComposer;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/pts/core/PTSComposer;->layoutToView(Lcom/tencent/pts/core/itemview/PTSItemView;)Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/c;->b:Lcom/tencent/pts/core/PTSComposer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/pts/core/PTSComposer;->setData(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getComponentView()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/c;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, -0x2

    .line 7
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/c;->a:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/16 v1, 0x11

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/c;->a:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 23
    .line 24
    const v2, 0x6903006f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/c;->a:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/shophome/ui/component/c;->b()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/c;->a:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    return-object v0
.end method

.method public setComponentViewVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/c;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
