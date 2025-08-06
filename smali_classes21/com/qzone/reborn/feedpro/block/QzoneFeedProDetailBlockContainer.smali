.class public Lcom/qzone/reborn/feedpro/block/QzoneFeedProDetailBlockContainer;
.super Lcom/qzone/reborn/base/QZoneBaseBlockContainer;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/qzone/reborn/base/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/block/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedpro/block/k;-><init>(Lcom/tencent/biz/richframework/part/block/BlockContainer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic createBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProDetailBlockContainer;->a()Lcom/qzone/reborn/base/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
