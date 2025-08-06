.class Lcom/tencent/mobileqq/ark/api/scheme/TelSchemeHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/scheme/TelSchemeHandler;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/api/scheme/TelSchemeHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/scheme/TelSchemeHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/scheme/TelSchemeHandler$1;->this$0:Lcom/tencent/mobileqq/ark/api/scheme/TelSchemeHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/scheme/TelSchemeHandler$1;->d:Ljava/lang/String;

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
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/scheme/TelSchemeHandler$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0a1445

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/TextView;

    .line 17
    .line 18
    const/16 v2, 0x11

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v4, -0x2

    .line 26
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/ark/api/scheme/TelSchemeHandler$1$a;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/ark/api/scheme/TelSchemeHandler$1$a;-><init>(Lcom/tencent/mobileqq/ark/api/scheme/TelSchemeHandler$1;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 37
    .line 38
    .line 39
    const v2, 0x7f120c3f

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/ark/api/scheme/TelSchemeHandler$1$b;

    .line 46
    .line 47
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/ark/api/scheme/TelSchemeHandler$1$b;-><init>(Lcom/tencent/mobileqq/ark/api/scheme/TelSchemeHandler$1;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 48
    .line 49
    .line 50
    const v2, 0x7f1208b4

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :catch_0
    return-void
.end method
