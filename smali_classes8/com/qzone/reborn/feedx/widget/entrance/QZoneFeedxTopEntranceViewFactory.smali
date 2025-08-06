.class public final Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxTopEntranceViewFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxTopEntranceViewFactory$EntranceType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\rB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010\u0003\u001a\u00020\u0002J\u001f\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxTopEntranceViewFactory;",
        "",
        "Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxTopEntranceViewFactory$EntranceType;",
        "b",
        "",
        "viewType",
        "Landroid/content/Context;",
        "context",
        "Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxBaseEntranceView;",
        "a",
        "(Ljava/lang/Integer;Landroid/content/Context;)Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxBaseEntranceView;",
        "<init>",
        "()V",
        "EntranceType",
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
.field public static final a:Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxTopEntranceViewFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxTopEntranceViewFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxTopEntranceViewFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxTopEntranceViewFactory;->a:Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxTopEntranceViewFactory;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Landroid/content/Context;)Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxBaseEntranceView;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxTopEntranceViewFactory$EntranceType;->INTIMATE:Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxTopEntranceViewFactory$EntranceType;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxTopEntranceViewFactory$EntranceType;->getType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    new-instance p1, Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxTopIntimateEntranceView;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxTopIntimateEntranceView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    new-instance p1, Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxTopMomentEntranceView;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxTopMomentEntranceView;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    return-object p1
.end method

.method public final b()Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxTopEntranceViewFactory$EntranceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/service/qzone/QZoneIntimateEntranceManager;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxTopEntranceViewFactory$EntranceType;->INTIMATE:Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxTopEntranceViewFactory$EntranceType;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxTopEntranceViewFactory$EntranceType;->MOMENT:Lcom/qzone/reborn/feedx/widget/entrance/QZoneFeedxTopEntranceViewFactory$EntranceType;

    .line 11
    .line 12
    return-object v0
.end method
