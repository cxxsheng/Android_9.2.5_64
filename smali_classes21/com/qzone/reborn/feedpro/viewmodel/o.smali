.class public final Lcom/qzone/reborn/feedpro/viewmodel/o;
.super Lcom/qzone/reborn/feedx/viewmodel/r;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0006\u0010\u0006\u001a\u00020\u0002R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/viewmodel/o;",
        "Lcom/qzone/reborn/feedx/viewmodel/r;",
        "Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;",
        "listener",
        "",
        "I1",
        "F1",
        "C",
        "Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;",
        "refreshProgressProvider",
        "",
        "D",
        "Z",
        "G1",
        "()Z",
        "H1",
        "(Z)V",
        "isPublishBarCeilingEnd",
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
.field private C:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/viewmodel/r;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E1(Lcom/qzone/reborn/feedpro/viewmodel/o;)Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/viewmodel/o;->C:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final F1()Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/viewmodel/o$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedpro/viewmodel/o$a;-><init>(Lcom/qzone/reborn/feedpro/viewmodel/o;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final G1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedpro/viewmodel/o;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public final H1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedpro/viewmodel/o;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public final I1(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/viewmodel/o;->C:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;

    .line 2
    .line 3
    return-void
.end method
