.class public final synthetic Lcom/tencent/mobileqq/wink/editor/sticker/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lmqq/util/WeakReference;

.field public final synthetic f:Lcom/tencent/mobileqq/wink/editor/dp;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lmqq/util/WeakReference;Lcom/tencent/mobileqq/wink/editor/dp;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/o;->d:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/o;->e:Lmqq/util/WeakReference;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/o;->f:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/wink/editor/sticker/o;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/sticker/o;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/o;->d:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/o;->e:Lmqq/util/WeakReference;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/o;->f:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/o;->h:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/sticker/o;->i:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Lrx/Subscriber;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager;->c(Lkotlin/jvm/functions/Function0;Lmqq/util/WeakReference;Lcom/tencent/mobileqq/wink/editor/dp;ZLjava/lang/String;Lrx/Subscriber;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
