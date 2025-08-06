.class public interface abstract Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/ui/api/IECCoreSkinApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/base/ui/api/IECSkinApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \t2\u00020\u0001:\u0001\nJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0006\u001a\u00020\u0004H&J\n\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;",
        "Lcom/tencent/ecommerce/base/ui/api/IECCoreSkinApi;",
        "Landroid/content/Context;",
        "context",
        "",
        "init",
        "loadResource",
        "Landroid/view/LayoutInflater$Factory2;",
        "getSkinFactory2",
        "Companion",
        "a",
        "ecommerce_api_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/ecommerce/base/ui/api/IECSkinApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IMPL_CLASS_PATH:Ljava/lang/String; = "com.tencent.ecommerce.base.ui.ECSkin"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/ui/api/IECSkinApi$a;->a:Lcom/tencent/ecommerce/base/ui/api/IECSkinApi$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;->Companion:Lcom/tencent/ecommerce/base/ui/api/IECSkinApi$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getSkinFactory2()Landroid/view/LayoutInflater$Factory2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract init(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract loadResource()V
.end method
