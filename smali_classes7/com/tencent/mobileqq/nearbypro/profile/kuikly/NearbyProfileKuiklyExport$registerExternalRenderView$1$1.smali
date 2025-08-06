.class final Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyExport$registerExternalRenderView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyExport;->registerExternalRenderView(Lcom/tencent/kuikly/core/render/android/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lfa1/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/content/Context;",
        "it",
        "Lfa1/c;",
        "invoke",
        "(Landroid/content/Context;)Lfa1/c;",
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
.field public static final INSTANCE:Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyExport$registerExternalRenderView$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyExport$registerExternalRenderView$1$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyExport$registerExternalRenderView$1$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyExport$registerExternalRenderView$1$1;->INSTANCE:Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyExport$registerExternalRenderView$1$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/Context;)Lfa1/c;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;-><init>(Landroid/content/Context;)V

    check-cast v0, Lfa1/c;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyExport$registerExternalRenderView$1$1;->invoke(Landroid/content/Context;)Lfa1/c;

    move-result-object p1

    return-object p1
.end method
