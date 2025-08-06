.class Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil;->f(ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I


# direct methods
.method constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil$8;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil$8;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil$8;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil$8;->d:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil$8;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil$8;->f:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil;->a()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    return-void
.end method
