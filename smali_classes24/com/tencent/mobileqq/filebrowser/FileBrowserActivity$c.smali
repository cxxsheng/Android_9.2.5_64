.class Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->T3(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$c;->d:Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 20
    .line 21
    const/16 v1, 0x271e

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$c;->d:Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const p2, 0x7f120f8a

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-interface {p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->listener:Landroid/view/View$OnClickListener;

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-interface {p2, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$c;->d:Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 58
    .line 59
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/filebrowser/h;->b(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$c;->d:Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->X2(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$c;->d:Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->j()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$c;->d:Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 79
    .line 80
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/h;->K()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/filemanager/util/ac;->n(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;IZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception p1

    .line 89
    const/4 p2, 0x1

    .line 90
    const-string/jumbo v0, "reportShareActionSheetClick"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "GeneralFileBrowserActivity"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    return-void
.end method
