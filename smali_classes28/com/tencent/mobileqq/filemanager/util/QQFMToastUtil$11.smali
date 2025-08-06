.class Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil;->e(Landroid/content/Context;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:I

.field final synthetic f:I


# direct methods
.method constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil$11;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil$11;->e:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil$11;->f:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil$11;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil$11;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil$11;->f:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    return-void
.end method
