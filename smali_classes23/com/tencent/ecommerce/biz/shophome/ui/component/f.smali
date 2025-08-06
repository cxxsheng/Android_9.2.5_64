.class public final Lcom/tencent/ecommerce/biz/shophome/ui/component/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/shophome/ui/component/IECShopHomeComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/shophome/ui/component/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0005B\u001f\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/shophome/ui/component/f;",
        "Lcom/tencent/ecommerce/biz/shophome/ui/component/IECShopHomeComponent;",
        "Landroid/view/View;",
        "getComponentView",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "context",
        "",
        "b",
        "Ljava/lang/String;",
        "pageName",
        "",
        "c",
        "Z",
        "showHead",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Z)V",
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
.field public static final d:Lcom/tencent/ecommerce/biz/shophome/ui/component/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/shophome/ui/component/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/shophome/ui/component/f;->d:Lcom/tencent/ecommerce/biz/shophome/ui/component/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/f;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/f;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getComponentView()Landroid/view/View;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/ui/ECBasePtsView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/f;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECBasePtsView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/f;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;-><init>(Landroid/content/Context;Lcom/tencent/ecommerce/base/ui/ECBasePtsView;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/f;->a:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/f;->b:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "show_head"

    .line 26
    .line 27
    .line 28
    iget-boolean v7, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/f;->c:Z

    .line 29
    .line 30
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/4 v7, 0x0

    .line 40
    const/16 v8, 0x9

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    new-instance v10, Lcom/tencent/ecommerce/base/ui/b;

    .line 44
    .line 45
    move-object v3, v10

    .line 46
    invoke-direct/range {v3 .. v9}, Lcom/tencent/ecommerce/base/ui/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/PTSComposer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v10}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->h(Landroid/content/Context;Lcom/tencent/ecommerce/base/ui/b;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public setComponentViewVisibility(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/IECShopHomeComponent$a;->a(Lcom/tencent/ecommerce/biz/shophome/ui/component/IECShopHomeComponent;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
