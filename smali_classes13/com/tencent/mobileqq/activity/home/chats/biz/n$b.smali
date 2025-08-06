.class Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/home/chats/biz/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/activity/home/chats/biz/n;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/home/chats/biz/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;->c:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v10, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b$a;

    .line 17
    .line 18
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b$a;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/n;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/16 v4, 0xe6

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;->b:Ljava/lang/String;

    .line 32
    .line 33
    const v1, 0x7f12467a

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const v1, 0x7f12467e

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    move-object v9, v10

    .line 48
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/home/chats/biz/n;->C:Landroid/app/Dialog;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/n;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/home/chats/biz/n;->C:Landroid/app/Dialog;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/n;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/home/chats/biz/n;->C:Landroid/app/Dialog;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 67
    .line 68
    .line 69
    return-void
.end method
