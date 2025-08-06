.class final Lcom/tencent/ecommerce/base/ui/ECDisableSkinManager$urlIniFile$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/ui/ECDisableSkinManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/ecommerce/base/ui/SkinIniFile;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/ecommerce/base/ui/SkinIniFile;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/base/ui/ECDisableSkinManager;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/ui/ECDisableSkinManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECDisableSkinManager$urlIniFile$2;->this$0:Lcom/tencent/ecommerce/base/ui/ECDisableSkinManager;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/ecommerce/base/ui/SkinIniFile;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/ecommerce/base/ui/SkinIniFile;

    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/ECDisableSkinManager$urlIniFile$2;->this$0:Lcom/tencent/ecommerce/base/ui/ECDisableSkinManager;

    invoke-static {v1}, Lcom/tencent/ecommerce/base/ui/ECDisableSkinManager;->a(Lcom/tencent/ecommerce/base/ui/ECDisableSkinManager;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/base/ui/SkinIniFile;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/ui/ECDisableSkinManager$urlIniFile$2;->invoke()Lcom/tencent/ecommerce/base/ui/SkinIniFile;

    move-result-object v0

    return-object v0
.end method
