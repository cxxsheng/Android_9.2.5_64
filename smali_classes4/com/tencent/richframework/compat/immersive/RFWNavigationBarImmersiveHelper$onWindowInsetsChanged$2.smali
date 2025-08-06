.class final Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$onWindowInsetsChanged$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->onWindowInsetsChanged(Landroid/view/Window;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/core/util/Consumer<",
        "Landroid/view/View;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "view",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "accept"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$onWindowInsetsChanged$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$onWindowInsetsChanged$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$onWindowInsetsChanged$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$onWindowInsetsChanged$2;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$onWindowInsetsChanged$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Landroid/view/View;)V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->adjustViewPaddingBottom$default(Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;Landroid/view/View;IILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$onWindowInsetsChanged$2;->accept(Landroid/view/View;)V

    return-void
.end method
