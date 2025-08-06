.class public final synthetic Lcom/qzone/reborn/feedx/part/detail/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/feedx/part/detail/i;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedx/part/detail/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/h;->a:Lcom/qzone/reborn/feedx/part/detail/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLoadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/h;->a:Lcom/qzone/reborn/feedx/part/detail/i;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/qzone/reborn/feedx/part/detail/i;->U8(Lcom/qzone/reborn/feedx/part/detail/i;Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
