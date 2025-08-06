.class public final Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lcooperation/qzone/UndealCount/QZoneCountInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001dB\u0011\u0008\u0016\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016B\u001b\u0008\u0016\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0015\u0010\u0019B%\u0008\u0016\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0015\u0010\u001bJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0005H\u0014R\u001c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;",
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView;",
        "Lcooperation/qzone/UndealCount/QZoneCountInfo;",
        "",
        "l0",
        "",
        "getLayoutId",
        "objData",
        "pos",
        "k0",
        "",
        "",
        "e",
        "Ljava/util/List;",
        "mAvatarLoopUinList",
        "Lcom/qzone/reborn/widget/QZoneAvatarLoopView;",
        "f",
        "Lcom/qzone/reborn/widget/QZoneAvatarLoopView;",
        "mLoopAvatar",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "h",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;->h:Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;->e:Ljava/util/List;

    const p1, 0x68060035

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "findViewById(R.id.avatarLoopView)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;->f:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;->l0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;->e:Ljava/util/List;

    const p1, 0x68060035

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.avatarLoopView)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;->f:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 8
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;->l0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;->e:Ljava/util/List;

    const p1, 0x68060035

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.avatarLoopView)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;->f:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 12
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;->l0()V

    return-void
.end method

.method private final l0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;->f:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->setNeedAvatarClick(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;->f:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->setMaxAvatarCount(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;->f:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 14
    .line 15
    const/16 v1, 0x15e

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->setLoopDelayMs(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;->f:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 21
    .line 22
    const/16 v1, 0x1f4

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->setLoopAnimationDuration(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;->f:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;->f:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 34
    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;->k0(Lcooperation/qzone/UndealCount/QZoneCountInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x6807008f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected k0(Lcooperation/qzone/UndealCount/QZoneCountInfo;I)V
    .locals 0
    .param p1    # Lcooperation/qzone/UndealCount/QZoneCountInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "objData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcom/qzone/reborn/feedx/util/j;->a:Lcom/qzone/reborn/feedx/util/j;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/feedx/util/j;->h(Lcooperation/qzone/UndealCount/QZoneCountInfo;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;->e:Ljava/util/List;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;->f:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->J()V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;->f:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->K(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
