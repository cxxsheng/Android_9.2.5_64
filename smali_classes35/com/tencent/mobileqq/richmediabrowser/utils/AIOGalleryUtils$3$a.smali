.class Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3$a;->d:Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3$a;->d:Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;->h:Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "[savePic] do not replace existing file."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "AIOGalleryUtils"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3$a;->d:Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;->h:Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;->onSavePhotoResult(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
