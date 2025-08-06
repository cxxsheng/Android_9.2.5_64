.class public final synthetic Lcom/qzone/reborn/groupalbum/viewmodel/ba;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/groupalbum/viewmodel/bb;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:Lcom/tencent/qqnt/kernel/nativeinterface/IReddotReaderServiceGetRedPointsCallback;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/groupalbum/viewmodel/bb;IILcom/tencent/qqnt/kernel/nativeinterface/IReddotReaderServiceGetRedPointsCallback;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ba;->d:Lcom/qzone/reborn/groupalbum/viewmodel/bb;

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ba;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ba;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ba;->h:Lcom/tencent/qqnt/kernel/nativeinterface/IReddotReaderServiceGetRedPointsCallback;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ba;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ba;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ba;->d:Lcom/qzone/reborn/groupalbum/viewmodel/bb;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ba;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ba;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ba;->h:Lcom/tencent/qqnt/kernel/nativeinterface/IReddotReaderServiceGetRedPointsCallback;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ba;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ba;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/qzone/reborn/groupalbum/viewmodel/bb;->y1(Lcom/qzone/reborn/groupalbum/viewmodel/bb;IILcom/tencent/qqnt/kernel/nativeinterface/IReddotReaderServiceGetRedPointsCallback;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
