.class public Lcom/tencent/mobileqq/troop/adapter/contact/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field public c:Lcom/tencent/mobileqq/data/DiscussionInfo;

.field public d:I


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/data/DiscussionInfo;I)V
    .locals 4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/contact/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/troop/adapter/contact/c;->a:I

    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/adapter/contact/c;->c:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 10
    iput p3, p0, Lcom/tencent/mobileqq/troop/adapter/contact/c;->d:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/contact/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/troop/adapter/contact/c;->a:I

    .line 3
    instance-of p1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    if-eqz p1, :cond_1

    .line 4
    check-cast p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    iput-object p2, p0, Lcom/tencent/mobileqq/troop/adapter/contact/c;->b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    goto :goto_0

    .line 5
    :cond_1
    instance-of p1, p2, Lcom/tencent/mobileqq/data/DiscussionInfo;

    if-eqz p1, :cond_2

    .line 6
    check-cast p2, Lcom/tencent/mobileqq/data/DiscussionInfo;

    iput-object p2, p0, Lcom/tencent/mobileqq/troop/adapter/contact/c;->c:Lcom/tencent/mobileqq/data/DiscussionInfo;

    :cond_2
    :goto_0
    return-void
.end method
