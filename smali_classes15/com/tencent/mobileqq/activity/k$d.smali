.class Lcom/tencent/mobileqq/activity/k$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/k;->l(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic h:Landroid/content/Context;

.field final synthetic i:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/k$d;->d:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/activity/k$d;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/k$d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/k$d;->h:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/k$d;->i:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/activity/k$d;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/activity/k$d;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/activity/k$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    aput-object p4, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    aput-object p5, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    aput-object p6, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    aput-object p7, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    aput-object p8, v2, p1

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/k$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/k$d;->d:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput-boolean p2, v8, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->k:Z

    .line 20
    .line 21
    iput-boolean p2, v8, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->l:Z

    .line 22
    .line 23
    iget-wide v3, p0, Lcom/tencent/mobileqq/activity/k$d;->e:J

    .line 24
    .line 25
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/k$d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/k$d;->h:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/k$d;->i:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

    .line 30
    .line 31
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/k$d;->m:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/k$d;->C:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->l0(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
