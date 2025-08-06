.class public final Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/GuildDiscoveryKuiklyFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/GuildDiscoveryKuiklyFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001cB\u0013\u0008\u0002\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0018\u0010\u0019B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u001aJ$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u000f\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\rH\u0016R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/GuildDiscoveryKuiklyFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "needStatusTrans",
        "needImmersive",
        "isWrapContent",
        "Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;",
        "C",
        "Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;",
        "miscPart",
        "D",
        "Ljava/util/List;",
        "parts",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;)V",
        "()V",
        "E",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/GuildDiscoveryKuiklyFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/GuildDiscoveryKuiklyFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/GuildDiscoveryKuiklyFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/GuildDiscoveryKuiklyFragment;->E:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/GuildDiscoveryKuiklyFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;-><init>()V

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/GuildDiscoveryKuiklyFragment;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/GuildDiscoveryKuiklyFragment;->C:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/parts/KuiklyContentPart;

    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/KuiklyContentPart;-><init>()V

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/GuildDiscoveryKuiklyFragment;->D:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/GuildDiscoveryKuiklyFragment;->D:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo p1, "inflater.context"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x6

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v0, p2

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    const/4 p3, -0x1

    .line 30
    invoke-direct {p1, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p2}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-object p2
.end method
