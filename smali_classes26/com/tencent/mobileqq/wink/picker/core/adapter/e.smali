.class public final synthetic Lcom/tencent/mobileqq/wink/picker/core/adapter/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewThumbListAdapter;

.field public final synthetic e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewThumbListAdapter;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/e;->d:Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewThumbListAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/e;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/e;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/e;->d:Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewThumbListAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/e;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/e;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewThumbListAdapter;->k0(Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewThumbListAdapter;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ILandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
