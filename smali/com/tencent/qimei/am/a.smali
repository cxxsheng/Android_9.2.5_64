.class public Lcom/tencent/qimei/am/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qimei/v/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/qimei/sdk/S/DataFormatter;

.field public final synthetic b:Lcom/tencent/qimei/sdk/S/DataFormatter;

.field public final synthetic c:Lcom/tencent/qimei/am/b;


# direct methods
.method public constructor <init>(Lcom/tencent/qimei/am/b;Lcom/tencent/qimei/sdk/S/DataFormatter;Lcom/tencent/qimei/sdk/S/DataFormatter;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/qimei/am/a;->c:Lcom/tencent/qimei/am/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qimei/am/a;->a:Lcom/tencent/qimei/sdk/S/DataFormatter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qimei/am/a;->b:Lcom/tencent/qimei/sdk/S/DataFormatter;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qimei/am/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/am/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qimei/am/a;->a:Lcom/tencent/qimei/sdk/S/DataFormatter;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qimei/sdk/S/DataFormatter;->a()Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/qimei/am/a;->b:Lcom/tencent/qimei/sdk/S/DataFormatter;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/qimei/sdk/S/DataFormatter;->a()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qimei/am/a;->c:Lcom/tencent/qimei/am/b;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qimei/am/a;->a:Lcom/tencent/qimei/sdk/S/DataFormatter;

    .line 34
    .line 35
    const-string/jumbo v2, "qAucMjh7lsNepLGw"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qimei/am/b;->a(Lcom/tencent/qimei/sdk/S/DataFormatter;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qimei/u/a;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "spread_data"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0, v2}, Lcom/tencent/qimei/ab/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
