.class Lcom/qzone/business/plusunion/plusoperation/PlusMenuContainerNew$8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/plusunion/plusoperation/PlusMenuContainerNew$8;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic this$0:Lcom/qzone/business/plusunion/plusoperation/PlusMenuContainerNew$8;


# direct methods
.method constructor <init>(Lcom/qzone/business/plusunion/plusoperation/PlusMenuContainerNew$8;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/plusunion/plusoperation/PlusMenuContainerNew$8$1;->this$0:Lcom/qzone/business/plusunion/plusoperation/PlusMenuContainerNew$8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/business/plusunion/plusoperation/PlusMenuContainerNew$8$1;->d:Landroid/graphics/drawable/Drawable;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/business/plusunion/plusoperation/PlusMenuContainerNew;->a()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/business/plusunion/plusoperation/PlusMenuContainerNew$8$1;->this$0:Lcom/qzone/business/plusunion/plusoperation/PlusMenuContainerNew$8;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/qzone/business/plusunion/plusoperation/PlusMenuContainerNew$8;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/business/plusunion/plusoperation/PlusMenuContainerNew$8$1;->d:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
