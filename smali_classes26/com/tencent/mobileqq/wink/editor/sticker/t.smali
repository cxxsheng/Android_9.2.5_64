.class public final synthetic Lcom/tencent/mobileqq/wink/editor/sticker/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lmqq/util/WeakReference;

.field public final synthetic m:Lcom/tencent/mobileqq/qqpermission/QQPermission;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lmqq/util/WeakReference;Lcom/tencent/mobileqq/qqpermission/QQPermission;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/t;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/t;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/t;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/sticker/t;->h:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/sticker/t;->i:Lmqq/util/WeakReference;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/editor/sticker/t;->m:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/t;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/t;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/t;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/t;->h:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/sticker/t;->i:Lmqq/util/WeakReference;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/sticker/t;->m:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager;->f(ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lmqq/util/WeakReference;Lcom/tencent/mobileqq/qqpermission/QQPermission;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
