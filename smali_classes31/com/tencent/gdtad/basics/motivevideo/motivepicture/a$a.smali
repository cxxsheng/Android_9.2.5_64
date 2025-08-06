.class Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/basics/motivevideo/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$a;->a:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$a;->a:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$a;->a:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->S(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setResult(ILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$a;->a:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->U(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;)Landroid/os/ResultReceiver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo p2, "mResultReceiver == null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "GdtMotivePictureDialog"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$a;->a:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->U(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;)Landroid/os/ResultReceiver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v0, p1, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
