.class Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/CharSequence;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic i:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$3;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$3;->e:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$3;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$3;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$3;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$3;->d:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$3;->e:Ljava/lang/CharSequence;

    .line 17
    .line 18
    instance-of v0, v4, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$3;->d:Landroid/content/Context;

    .line 23
    .line 24
    const/16 v6, 0xe6

    .line 25
    .line 26
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$3;->f:Ljava/lang/String;

    .line 27
    .line 28
    move-object v8, v4

    .line 29
    check-cast v8, Ljava/lang/String;

    .line 30
    .line 31
    const v9, 0x7f120ee8

    .line 32
    .line 33
    .line 34
    const v10, 0x7f120eeb

    .line 35
    .line 36
    .line 37
    iget-object v11, p0, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$3;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 38
    .line 39
    iget-object v12, p0, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$3;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 40
    .line 41
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    instance-of v0, v4, Landroid/text/SpannableString;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$3;->d:Landroid/content/Context;

    .line 54
    .line 55
    const/16 v2, 0xe6

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$3;->f:Ljava/lang/String;

    .line 58
    .line 59
    const v5, 0x7f120ee8

    .line 60
    .line 61
    .line 62
    const v6, 0x7f120eeb

    .line 63
    .line 64
    .line 65
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$3;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 66
    .line 67
    iget-object v8, p0, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$3;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 68
    .line 69
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialogUrlWithoutAutoLink(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method
