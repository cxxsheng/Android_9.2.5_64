.class Lcom/tencent/mobileqq/utils/SendByFile$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/SendByFile;->c(Landroid/content/Context;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/utils/SendByFile;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/SendByFile;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/SendByFile$1;->this$0:Lcom/tencent/mobileqq/utils/SendByFile;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/SendByFile$1;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/SendByFile$1;->e:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/SendByFile$1;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/SendByFile$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/SendByFile$1;->d:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f071510

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    return-void
.end method
