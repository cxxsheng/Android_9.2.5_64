.class public final Lcom/tencent/tfd/sdk/wxa/Bilberry;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tfd/sdk/wxa/Bilberry$if;,
        Lcom/tencent/tfd/sdk/wxa/Bilberry$for;,
        Lcom/tencent/tfd/sdk/wxa/Bilberry$new;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final d:Lcom/tencent/tfd/sdk/wxa/Bilberry$do;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/tfd/sdk/wxa/Apple<",
            "Lcom/tencent/tfd/sdk/wxa/Bilberry;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tfd/sdk/wxa/Bilberry$for;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tfd/sdk/wxa/Bilberry$if;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/tencent/tfd/sdk/wxa/Foxnut;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1005e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Bilberry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$do;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/tfd/sdk/wxa/Bilberry$do;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Bilberry;->d:Lcom/tencent/tfd/sdk/wxa/Bilberry$do;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Bilberry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry;->b:Ljava/util/HashMap;

    .line 32
    .line 33
    return-void
.end method

.method public static a()Lcom/tencent/tfd/sdk/wxa/Bilberry;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Bilberry;->d:Lcom/tencent/tfd/sdk/wxa/Bilberry$do;

    invoke-virtual {v0}, Lcom/tencent/tfd/sdk/wxa/Apple;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tfd/sdk/wxa/Bilberry;

    return-object v0
.end method

.method public static a(Lcom/tencent/tfd/sdk/wxa/Bilberry;Ljava/lang/String;IILcom/tencent/tfd/sdk/wxa/Betelnut;)V
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry;->c:Lcom/tencent/tfd/sdk/wxa/Foxnut;

    if-eqz p0, :cond_0

    .line 18
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/tencent/tfd/sdk/wxa/Foxnut;->a(Ljava/lang/String;IILcom/tencent/tfd/sdk/wxa/Betelnut;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Bilberry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;

    .line 12
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/ComaBerenices;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$if;

    .line 15
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/ComaBerenices;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 16
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;ILcom/tencent/tfd/sdk/wxa/Foxnut;)V
    .locals 4

    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Bilberry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    aput-object p3, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p3, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry;->c:Lcom/tencent/tfd/sdk/wxa/Foxnut;

    .line 3
    iget-object p3, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_1

    .line 4
    new-instance p3, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;

    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;-><init>(Lcom/tencent/tfd/sdk/wxa/Bilberry;Ljava/lang/String;I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/ComaBerenices;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    iget-object p3, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry;->b:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_2

    .line 8
    new-instance p3, Lcom/tencent/tfd/sdk/wxa/Bilberry$if;

    invoke-direct {p3, p0, p2}, Lcom/tencent/tfd/sdk/wxa/Bilberry$if;-><init>(Lcom/tencent/tfd/sdk/wxa/Bilberry;I)V

    .line 9
    iget-object p2, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object p1, Lcom/tencent/tfd/sdk/wxa/ComaBerenices;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
