.class public final Lcom/qzone/reborn/feedx/block/u$b;
.super Lcom/qzone/reborn/feedx/viewmodel/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/block/u;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qzone/reborn/feedx/block/u$b",
        "Lcom/qzone/reborn/feedx/viewmodel/g;",
        "",
        "q4",
        "Lcom/qzone/common/business/result/QZoneResult;",
        "result",
        "f5",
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
.field final synthetic d:Lcom/qzone/reborn/feedx/block/u;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/block/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/block/u$b;->d:Lcom/qzone/reborn/feedx/block/u;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/viewmodel/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f5(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1
    .param p1    # Lcom/qzone/common/business/result/QZoneResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/feedx/block/u$b;->d:Lcom/qzone/reborn/feedx/block/u;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/reborn/feedx/block/u;->n0(Lcom/qzone/reborn/feedx/block/u;)Lcom/qzone/reborn/QzoneConciseHeaderView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/reborn/QzoneConciseHeaderView;->x0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public q4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/u$b;->d:Lcom/qzone/reborn/feedx/block/u;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/block/u;->o0(Lcom/qzone/reborn/feedx/block/u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
