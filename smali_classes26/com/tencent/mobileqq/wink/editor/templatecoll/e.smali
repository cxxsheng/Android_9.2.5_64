.class public final synthetic Lcom/tencent/mobileqq/wink/editor/templatecoll/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/editor/templatecoll/f;

.field public final synthetic e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/editor/templatecoll/f;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/e;->d:Lcom/tencent/mobileqq/wink/editor/templatecoll/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/e;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/e;->f:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/e;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/e;->d:Lcom/tencent/mobileqq/wink/editor/templatecoll/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/e;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/e;->f:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/e;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/templatecoll/f;->n(Lcom/tencent/mobileqq/wink/editor/templatecoll/f;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/graphics/Bitmap;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
