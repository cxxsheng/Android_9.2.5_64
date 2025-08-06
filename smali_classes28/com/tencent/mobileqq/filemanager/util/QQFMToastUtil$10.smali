.class Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil;->d(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil$10;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/widget/QQToast;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0809b6

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->setToastIcon(I)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0xbb8

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->setDuration(I)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil$10;->d:I

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->setToastMsg(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil;->a()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    return-void
.end method
