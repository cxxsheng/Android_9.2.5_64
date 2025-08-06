.class Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils;->p(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Ljava/io/File;

.field final synthetic f:Ljava/io/File;

.field final synthetic h:Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/io/File;Ljava/io/File;Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;->e:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;->f:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;->h:Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;->d:Landroid/app/Activity;

    .line 2
    .line 3
    const/16 v1, 0xe6

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;->d:Landroid/app/Activity;

    .line 10
    .line 11
    const v2, 0x7f126eb4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;->d:Landroid/app/Activity;

    .line 23
    .line 24
    const v2, 0x7f1225b7

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;->d:Landroid/app/Activity;

    .line 36
    .line 37
    const v2, 0x7f126d82

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3$b;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3$b;-><init>(Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;->d:Landroid/app/Activity;

    .line 54
    .line 55
    const v2, 0x7f122322

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3$a;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3$a;-><init>(Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
