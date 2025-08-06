.class Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/LocationDialogUtil;->f(Landroid/app/Activity;ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;->i:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;->d:Landroid/app/Activity;

    .line 17
    .line 18
    const/16 v4, 0xe6

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    iget-object v6, p0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;->e:Ljava/lang/String;

    .line 22
    .line 23
    const v7, 0x7f1208b4

    .line 24
    .line 25
    .line 26
    const v8, 0x7f1223f6

    .line 27
    .line 28
    .line 29
    new-instance v9, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9$a;

    .line 30
    .line 31
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9$a;-><init>(Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;)V

    .line 32
    .line 33
    .line 34
    new-instance v10, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9$b;

    .line 35
    .line 36
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9$b;-><init>(Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;)V

    .line 37
    .line 38
    .line 39
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/dr;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$9;->d:Landroid/app/Activity;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil;->m(Landroid/app/Activity;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
