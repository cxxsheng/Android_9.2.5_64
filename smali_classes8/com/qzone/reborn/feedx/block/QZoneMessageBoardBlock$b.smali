.class public final Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock$b;
.super Lcom/qzone/reborn/feedx/viewmodel/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;->onInitBlock(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qzone/reborn/feedx/block/QZoneMessageBoardBlock$b",
        "Lcom/qzone/reborn/feedx/viewmodel/g;",
        "",
        "b6",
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
.field final synthetic d:Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock$b;->d:Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/viewmodel/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b6()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock$b;->d:Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;->n0(Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock$b;->d:Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;->r0(Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock$b;->d:Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;->q0(Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
