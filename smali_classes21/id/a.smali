.class public final Lid/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\"\u0010#R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u000c\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\"\u0010\u0012\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\n\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u001a\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R*\u0010!\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u001d\u001a\u0004\u0008\u0014\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lid/a;",
        "",
        "Lcom/qzone/reborn/feedpro/banner/topbanner/constant/FeedProTopBannerType;",
        "a",
        "Lcom/qzone/reborn/feedpro/banner/topbanner/constant/FeedProTopBannerType;",
        "c",
        "()Lcom/qzone/reborn/feedpro/banner/topbanner/constant/FeedProTopBannerType;",
        "g",
        "(Lcom/qzone/reborn/feedpro/banner/topbanner/constant/FeedProTopBannerType;)V",
        "bannerType",
        "b",
        "e",
        "bannerSecondaryType",
        "",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "f",
        "(Ljava/lang/String;)V",
        "bannerText",
        "",
        "d",
        "I",
        "getPriority",
        "()I",
        "i",
        "(I)V",
        "priority",
        "",
        "Ldd/b;",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "h",
        "(Ljava/util/List;)V",
        "bannerUserList",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/qzone/reborn/feedpro/banner/topbanner/constant/FeedProTopBannerType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/qzone/reborn/feedpro/banner/topbanner/constant/FeedProTopBannerType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldd/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qzone/reborn/feedpro/banner/topbanner/constant/FeedProTopBannerType;->TYPE_UNKNOWN:Lcom/qzone/reborn/feedpro/banner/topbanner/constant/FeedProTopBannerType;

    .line 5
    .line 6
    iput-object v0, p0, Lid/a;->a:Lcom/qzone/reborn/feedpro/banner/topbanner/constant/FeedProTopBannerType;

    .line 7
    .line 8
    sget-object v0, Lcom/qzone/reborn/feedpro/banner/topbanner/constant/FeedProTopBannerType;->TYPE_SECOND_UNKNOWN:Lcom/qzone/reborn/feedpro/banner/topbanner/constant/FeedProTopBannerType;

    .line 9
    .line 10
    iput-object v0, p0, Lid/a;->b:Lcom/qzone/reborn/feedpro/banner/topbanner/constant/FeedProTopBannerType;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lid/a;->c:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lcom/qzone/reborn/feedpro/banner/topbanner/constant/FeedProTopBannerType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lid/a;->b:Lcom/qzone/reborn/feedpro/banner/topbanner/constant/FeedProTopBannerType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lid/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/qzone/reborn/feedpro/banner/topbanner/constant/FeedProTopBannerType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lid/a;->a:Lcom/qzone/reborn/feedpro/banner/topbanner/constant/FeedProTopBannerType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldd/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lid/a;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lcom/qzone/reborn/feedpro/banner/topbanner/constant/FeedProTopBannerType;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedpro/banner/topbanner/constant/FeedProTopBannerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lid/a;->b:Lcom/qzone/reborn/feedpro/banner/topbanner/constant/FeedProTopBannerType;

    .line 8
    .line 9
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lid/a;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final g(Lcom/qzone/reborn/feedpro/banner/topbanner/constant/FeedProTopBannerType;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedpro/banner/topbanner/constant/FeedProTopBannerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lid/a;->a:Lcom/qzone/reborn/feedpro/banner/topbanner/constant/FeedProTopBannerType;

    .line 8
    .line 9
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldd/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lid/a;->e:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lid/a;->d:I

    .line 2
    .line 3
    return-void
.end method
