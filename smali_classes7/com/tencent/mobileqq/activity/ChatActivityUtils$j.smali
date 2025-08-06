.class Lcom/tencent/mobileqq/activity/ChatActivityUtils$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ChatActivityUtils;->l0(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic d:J

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:Landroid/content/Context;

.field final synthetic h:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

.field final synthetic i:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$j;->d:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$j;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$j;->f:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$j;->h:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$j;->i:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$j;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$j;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    aput-object p1, v2, v1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aput-object p3, v2, p1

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
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$j;->d:J

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$j;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$j;->f:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$j;->h:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$j;->i:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$j;->m:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$j;->C:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->l0(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
