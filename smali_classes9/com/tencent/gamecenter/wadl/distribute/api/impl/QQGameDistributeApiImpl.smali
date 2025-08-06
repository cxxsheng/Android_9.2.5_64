.class public final Lcom/tencent/gamecenter/wadl/distribute/api/impl/QQGameDistributeApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/distribute/api/IQQGameDistributeApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/gamecenter/wadl/distribute/api/impl/QQGameDistributeApiImpl;",
        "Lcom/tencent/gamecenter/wadl/distribute/api/IQQGameDistributeApi;",
        "()V",
        "createButton",
        "Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;",
        "context",
        "Landroid/content/Context;",
        "createKuiklyButton",
        "qqgamedownloader-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createButton(Landroid/content/Context;)Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public createKuiklyButton(Landroid/content/Context;)Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/gamecenter/wadl/distribute/widget/KuiklyDistributeButton;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/gamecenter/wadl/distribute/widget/KuiklyDistributeButton;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
