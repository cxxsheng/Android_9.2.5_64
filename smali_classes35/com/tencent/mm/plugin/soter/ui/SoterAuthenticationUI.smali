.class public Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI$c;
    }
.end annotation


# static fields
.field public static k:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

.field public static l:Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI$c;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/bn/c;

.field public b:Landroid/app/ProgressDialog;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Lcom/tencent/luggage/wxa/op/k;

.field public g:Ljava/lang/String;

.field public h:Landroid/os/ResultReceiver;

.field public i:Lcom/tencent/luggage/wxa/bn/c$a;

.field public j:Lcom/tencent/luggage/wxa/tp/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->a:Lcom/tencent/luggage/wxa/bn/c;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->b:Landroid/app/ProgressDialog;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->c:I

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->d:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->e:Z

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->f:Lcom/tencent/luggage/wxa/op/k;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->g:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI$a;-><init>(Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->i:Lcom/tencent/luggage/wxa/bn/c$a;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI$b;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI$b;-><init>(Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->j:Lcom/tencent/luggage/wxa/tp/b;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;Lcom/tencent/luggage/wxa/op/k;)Lcom/tencent/luggage/wxa/op/k;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->f:Lcom/tencent/luggage/wxa/op/k;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;
    .locals 0

    .line 4
    sput-object p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->k:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->e()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;Lcom/tencent/luggage/wxa/cn/d;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->d(Lcom/tencent/luggage/wxa/cn/d;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->a()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;Lcom/tencent/luggage/wxa/cn/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->b(Lcom/tencent/luggage/wxa/cn/d;)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;Lcom/tencent/luggage/wxa/cn/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->c(Lcom/tencent/luggage/wxa/cn/d;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/4 p1, -0x1

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x15f91
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x15f96
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final a()V
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->b:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    iget-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->b:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/cn/c;Lcom/tencent/luggage/wxa/cn/d;)V
    .locals 5

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "auth_mode"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    const v2, 0x15f93

    const-string/jumbo v3, "MicroMsg.SoterAuthenticationUI"

    if-eqz v1, :cond_0

    const-string/jumbo p1, "hy: error authen mode : null"

    .line 8
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2, v2}, Lcom/tencent/luggage/wxa/cn/d;->a(I)V

    const-string/jumbo p1, "authen mode is null"

    .line 10
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/cn/d;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    .line 11
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "00"

    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/un/w0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x10

    invoke-static {v1, v4}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;I)B

    move-result v1

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/cn/c;->a(B)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "challenge"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/cn/c;->a(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "auth_content"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/cn/c;->b(Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/cn/b;->c()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "hy: not support soter"

    .line 15
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x15f91

    .line 16
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/cn/d;->a(I)V

    const-string/jumbo p1, "not support soter"

    .line 17
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/cn/d;->a(Ljava/lang/String;)V

    return-void

    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/cn/c;->c()B

    move-result v0

    if-gtz v0, :cond_2

    const-string/jumbo p1, "hy: param error: request mode illegal"

    .line 19
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p2, v2}, Lcom/tencent/luggage/wxa/cn/d;->a(I)V

    const-string/jumbo p1, "resp model error"

    .line 21
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/cn/d;->a(Ljava/lang/String;)V

    return-void

    .line 22
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/cn/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x15f94

    if-eqz v0, :cond_3

    const-string/jumbo p1, "hy: param error: challenge null"

    .line 23
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/cn/d;->a(I)V

    const-string/jumbo p1, "challenge is null"

    .line 25
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/cn/d;->a(Ljava/lang/String;)V

    return-void

    .line 26
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/cn/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x200

    if-lt v0, v2, :cond_4

    const-string/jumbo p1, "hy: param error: challenge too long"

    .line 27
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/cn/d;->a(I)V

    const-string/jumbo p1, "challenge is too long. 512 chars at most"

    .line 29
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/cn/d;->a(Ljava/lang/String;)V

    return-void

    .line 30
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/cn/c;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p2

    const v0, 0x7f12727b

    if-eqz p2, :cond_5

    .line 31
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/cn/c;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 32
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/cn/c;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v1, 0x2a

    if-le p2, v1, :cond_6

    const-string/jumbo p2, "hy: param error: content too long. use default"

    .line 33
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/cn/c;->b(Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void

    :catch_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string/jumbo v1, "hy: error authen mode format: %s"

    .line 35
    invoke-static {v3, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    invoke-virtual {p2, v2}, Lcom/tencent/luggage/wxa/cn/d;->a(I)V

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "authen mode is illegal: number format error. found: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/cn/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/cn/d;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 38
    :cond_0
    iget v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/cn/d;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->a(I)I

    move-result v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/cn/d;->a()I

    move-result p1

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/cn/a;->a(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/cn/d;)V
    .locals 3

    const v0, 0x15f98

    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/cn/d;->a(I)V

    const-string/jumbo v0, "user cancelled the authentication process"

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/cn/d;->a(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->h:Landroid/os/ResultReceiver;

    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->e(Lcom/tencent/luggage/wxa/cn/d;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->a(Lcom/tencent/luggage/wxa/cn/d;)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->finish()V

    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/cn/d;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->h:Landroid/os/ResultReceiver;

    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->e(Lcom/tencent/luggage/wxa/cn/d;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->a(Lcom/tencent/luggage/wxa/cn/d;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->finish()V

    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/rp/a;->b()Z

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "hy: isInit:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MicroMsg.SoterAuthenticationUI"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "hy: init scene:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->a:Lcom/tencent/luggage/wxa/bn/c;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/bn/c;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/yp/e$b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/yp/e$b;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [I

    iget-object v3, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->a:Lcom/tencent/luggage/wxa/bn/c;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/bn/c;->d()I

    move-result v3

    const/4 v4, 0x0

    aput v3, v2, v4

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/yp/e$b;->a([I)Lcom/tencent/luggage/wxa/yp/e$b;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yp/e$b;->a()Lcom/tencent/luggage/wxa/yp/e;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->j:Lcom/tencent/luggage/wxa/tp/b;

    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/rp/a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/tp/b;Lcom/tencent/luggage/wxa/yp/e;)V

    .line 7
    iput-boolean v1, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->e:Z

    return-void
.end method

.method public final d(Lcom/tencent/luggage/wxa/cn/d;)V
    .locals 3

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->e(Lcom/tencent/luggage/wxa/cn/d;)Landroid/os/Bundle;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->f:Lcom/tencent/luggage/wxa/op/k;

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/op/k;->a()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "authkey_result_json"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->f:Lcom/tencent/luggage/wxa/op/k;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/op/k;->b()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "authkey_result_json_signature"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->h:Landroid/os/ResultReceiver;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->a(Lcom/tencent/luggage/wxa/cn/d;)V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->finish()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public final e(Lcom/tencent/luggage/wxa/cn/d;)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/cn/d;->a()I

    move-result v1

    const-string/jumbo v2, "err_code"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/cn/d;->b()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "err_msg"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/cn/d;->e()B

    move-result v1

    const-string/jumbo v2, "use_mode"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/cn/d;->c()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "result_json"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/cn/d;->d()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "result_json_signature"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v0}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const-string/jumbo v1, "MicroMsg.SoterAuthenticationUI"

    const-string/jumbo v2, "hy: dump mp soter result: %s"

    invoke-static {v1, v2, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e()V
    .locals 7

    .line 8
    iget-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->b:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f12727a

    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLandroid/content/DialogInterface$OnCancelListener;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->b:Landroid/app/ProgressDialog;

    :cond_1
    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->j()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "Soter_Result_Receiver"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/os/ResultReceiver;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->h:Landroid/os/ResultReceiver;

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->l:Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI$c;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI$c;->a(Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI$c;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI$c;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, v1}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI$c;-><init>(Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI$a;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->l:Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI$c;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/luggage/wxa/cn/c;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/cn/c;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/tencent/luggage/wxa/cn/d;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/cn/d;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->a(Lcom/tencent/luggage/wxa/cn/c;Lcom/tencent/luggage/wxa/cn/d;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/cn/d;->a()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->c(Lcom/tencent/luggage/wxa/cn/d;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string/jumbo v4, "key_soter_fp_luggage_fromscene"

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput v3, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->c:I

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string/jumbo v4, "key_soter_fp_luggage_scene"

    .line 80
    .line 81
    .line 82
    const/16 v5, 0x800

    .line 83
    .line 84
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iput v3, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->d:I

    .line 89
    .line 90
    sget-object v3, Lcom/tencent/luggage/wxa/bn/a;->a:Lcom/tencent/luggage/wxa/bn/a;

    .line 91
    .line 92
    sget-object v4, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->l:Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI$c;

    .line 93
    .line 94
    invoke-virtual {v3, p0, v0, v2, v4}, Lcom/tencent/luggage/wxa/bn/a;->a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/cn/c;Lcom/tencent/luggage/wxa/cn/d;Landroid/os/Handler;)Lcom/tencent/luggage/wxa/bn/c;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->a:Lcom/tencent/luggage/wxa/bn/c;

    .line 99
    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    const-string/jumbo p1, "MicroMsg.SoterAuthenticationUI"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "hy: no corresponding authen mode"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const p1, 0x15f93

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/cn/d;->a(I)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, "no corresponding mode"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/cn/d;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v2}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->c(Lcom/tencent/luggage/wxa/cn/d;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/bn/c;->a(Lcom/tencent/luggage/wxa/xp/c;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->a:Lcom/tencent/luggage/wxa/bn/c;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/bn/c;->b(Lcom/tencent/luggage/wxa/xp/c;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->a:Lcom/tencent/luggage/wxa/bn/c;

    .line 136
    .line 137
    iget v1, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->d:I

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/bn/c;->a(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->a:Lcom/tencent/luggage/wxa/bn/c;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->i:Lcom/tencent/luggage/wxa/bn/c$a;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/bn/c;->a(Lcom/tencent/luggage/wxa/bn/c$a;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->d()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string/jumbo v1, "key_app_id"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->g:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->a:Lcom/tencent/luggage/wxa/bn/c;

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/bn/c;->a(Landroid/os/Bundle;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->a:Lcom/tencent/luggage/wxa/bn/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bn/c;->j()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->b:Landroid/app/ProgressDialog;

    .line 12
    .line 13
    const-string/jumbo v1, "MicroMsg.SoterAuthenticationUI"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "onDestroy mProgressDialog dismiss!"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->b:Landroid/app/ProgressDialog;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->k:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "onDestroy mAuthenDialog dismiss!"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->k:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->dismiss()V

    .line 54
    .line 55
    .line 56
    :cond_2
    sget-object v0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->l:Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI$c;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI$c;->a(Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI$c;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->e:Z

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/luggage/wxa/rp/a;->c()V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->a:Lcom/tencent/luggage/wxa/bn/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bn/c;->k()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->a:Lcom/tencent/luggage/wxa/bn/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/bn/c;->a(I[Ljava/lang/String;[I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/plugin/soter/ui/SoterAuthenticationUI;->a:Lcom/tencent/luggage/wxa/bn/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bn/c;->l()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
