.class public final synthetic Lcom/qzone/reborn/layer/part/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/layer/part/u;

.field public final synthetic e:Lcooperation/qzone/model/CellColorfulTail;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/layer/part/u;Lcooperation/qzone/model/CellColorfulTail;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/s;->d:Lcom/qzone/reborn/layer/part/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/s;->e:Lcooperation/qzone/model/CellColorfulTail;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/s;->d:Lcom/qzone/reborn/layer/part/u;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/s;->e:Lcooperation/qzone/model/CellColorfulTail;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/reborn/layer/part/u;->h9(Lcom/qzone/reborn/layer/part/u;Lcooperation/qzone/model/CellColorfulTail;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
