.class public final synthetic Lcom/tencent/qqnt/aio/longshot/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/qqnt/aio/adapter/api/c;

.field public final synthetic i:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/c;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/longshot/b;->d:Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/longshot/b;->e:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/longshot/b;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/aio/longshot/b;->h:Lcom/tencent/qqnt/aio/adapter/api/c;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/aio/longshot/b;->i:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/longshot/b;->d:Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/longshot/b;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/longshot/b;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/longshot/b;->h:Lcom/tencent/qqnt/aio/adapter/api/c;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/aio/longshot/b;->i:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->c(Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/c;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
