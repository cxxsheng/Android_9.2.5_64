.class Lcom/tencent/mobileqq/activity/ChatActivityUtils$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ChatActivityUtils;->g0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Landroid/os/Bundle;

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Z

.field final synthetic m:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;ZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$a;->e:Landroid/content/Context;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$a;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$a;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$a;->i:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$a;->m:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$a;->C:Landroid/os/Bundle;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$a;->D:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$a;->E:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object p0, v2, v3

    .line 39
    .line 40
    aput-object p1, v2, v1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    aput-object p4, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v2, p1

    .line 61
    .line 62
    const/4 p1, 0x6

    .line 63
    aput-object p6, v2, p1

    .line 64
    .line 65
    const/4 p1, 0x7

    .line 66
    aput-object p7, v2, p1

    .line 67
    .line 68
    const/16 p1, 0x8

    .line 69
    .line 70
    aput-object p8, v2, p1

    .line 71
    .line 72
    const/16 p1, 0x9

    .line 73
    .line 74
    aput-object p9, v2, p1

    .line 75
    .line 76
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    if-ne p2, p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$a;->e:Landroid/content/Context;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$a;->f:I

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$a;->h:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    iget-boolean v5, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$a;->i:Z

    .line 29
    .line 30
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$a;->m:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

    .line 31
    .line 32
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$a;->C:Landroid/os/Bundle;

    .line 33
    .line 34
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$a;->D:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$a;->E:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->g0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
