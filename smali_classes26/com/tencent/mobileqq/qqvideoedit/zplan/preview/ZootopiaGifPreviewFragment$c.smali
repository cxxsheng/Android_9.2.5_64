.class public final Lcom/tencent/mobileqq/qqvideoedit/zplan/preview/ZootopiaGifPreviewFragment$c;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/zplan/preview/ZootopiaGifPreviewFragment;->ch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J(\u0010\t\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/qqvideoedit/zplan/preview/ZootopiaGifPreviewFragment$c",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;",
        "",
        "onAllGranted",
        "",
        "",
        "permissions",
        "",
        "results",
        "onDenied",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqvideoedit/zplan/preview/ZootopiaGifPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/zplan/preview/ZootopiaGifPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/zplan/preview/ZootopiaGifPreviewFragment$c;->a:Lcom/tencent/mobileqq/qqvideoedit/zplan/preview/ZootopiaGifPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "User requestPermissions grant..."

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ZootopiaGifPreviewFragment_"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/zplan/preview/ZootopiaGifPreviewFragment$c;->a:Lcom/tencent/mobileqq/qqvideoedit/zplan/preview/ZootopiaGifPreviewFragment;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/zplan/preview/ZootopiaGifPreviewFragment;->Ig(Lcom/tencent/mobileqq/qqvideoedit/zplan/preview/ZootopiaGifPreviewFragment;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDenied(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "User requestPermissions denied..."

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "ZootopiaGifPreviewFragment_"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/zplan/preview/ZootopiaGifPreviewFragment$c;->a:Lcom/tencent/mobileqq/qqvideoedit/zplan/preview/ZootopiaGifPreviewFragment;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/zplan/preview/ZootopiaGifPreviewFragment;->Hg(Lcom/tencent/mobileqq/qqvideoedit/zplan/preview/ZootopiaGifPreviewFragment;)Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo p2, "\u6ca1\u6709\u5b58\u50a8\u6743\u9650\uff0c\u4fdd\u5b58\u5931\u8d25"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    return-void
.end method
