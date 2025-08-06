.class public final synthetic Lcom/qzone/reborn/groupalbum/viewmodel/ay;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IReddotReaderServiceGetRedPointsCallback;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/groupalbum/viewmodel/bb;

.field public final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/IReddotReaderServiceGetRedPointsCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/groupalbum/viewmodel/bb;Lcom/tencent/qqnt/kernel/nativeinterface/IReddotReaderServiceGetRedPointsCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ay;->a:Lcom/qzone/reborn/groupalbum/viewmodel/bb;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ay;->b:Lcom/tencent/qqnt/kernel/nativeinterface/IReddotReaderServiceGetRedPointsCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGetRedPoints(IILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ay;->a:Lcom/qzone/reborn/groupalbum/viewmodel/bb;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ay;->b:Lcom/tencent/qqnt/kernel/nativeinterface/IReddotReaderServiceGetRedPointsCallback;

    .line 4
    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/qzone/reborn/groupalbum/viewmodel/bb;->x1(Lcom/qzone/reborn/groupalbum/viewmodel/bb;Lcom/tencent/qqnt/kernel/nativeinterface/IReddotReaderServiceGetRedPointsCallback;IILjava/lang/String;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
