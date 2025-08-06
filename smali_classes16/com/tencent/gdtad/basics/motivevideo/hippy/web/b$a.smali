.class Lcom/tencent/gdtad/basics/motivevideo/hippy/web/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/motivevideo/hippy/web/b;->c(Landroid/app/Activity;Landroid/content/Intent;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Landroid/content/Intent;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/web/b$a;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/web/b$a;->e:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "[createDialog][onClick] onConfirm"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "GdtMotiveHippyWebViewBuilder"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/web/b$a;->d:Landroid/app/Activity;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/web/b$a;->e:Landroid/content/Intent;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/web/b;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
