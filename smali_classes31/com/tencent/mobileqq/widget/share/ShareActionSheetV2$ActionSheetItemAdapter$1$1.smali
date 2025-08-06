.class Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$1$1;->this$0:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$1$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$1$1;->d:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v3, 0x64

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->getGuildFaceIcon(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$1$1;->this$0:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$1;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$1;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 30
    .line 31
    iput-object v0, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
