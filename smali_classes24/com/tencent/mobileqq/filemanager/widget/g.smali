.class public Lcom/tencent/mobileqq/filemanager/widget/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final f:[I


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected c:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;

.field protected d:Landroid/os/Bundle;

.field protected e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/filemanager/widget/g;->f:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x1
        0x5
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->c:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;Landroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/widget/g;
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "qfile_search_param_exparams_busi_type"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcm1/b;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p2}, Lcm1/b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x5

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    new-instance v0, Lcm1/a;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, p2}, Lcm1/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/filemanager/widget/g;->d(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method protected b(ILandroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 12
    .line 13
    .line 14
    :goto_0
    const-string/jumbo p2, "qfile_send_bottom_bar_finish_result_code"

    .line 15
    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->a:Landroid/content/Context;

    .line 22
    .line 23
    check-cast p2, Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected c(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/filemanager/widget/g;->b(ILandroid/content/Intent;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->e:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->e:Z

    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
