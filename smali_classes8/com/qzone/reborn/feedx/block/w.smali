.class public final synthetic Lcom/qzone/reborn/feedx/block/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedx/block/y;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedx/block/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/block/w;->d:Lcom/qzone/reborn/feedx/block/y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/w;->d:Lcom/qzone/reborn/feedx/block/y;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedx/block/y;->t0(Lcom/qzone/reborn/feedx/block/y;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
