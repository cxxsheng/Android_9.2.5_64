.class Lcom/tencent/mobileqq/selectmember/troop/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/troop/b;->l(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/util/ArrayList;

.field final synthetic i:Ljava/util/Map;

.field final synthetic m:Lcom/tencent/mobileqq/selectmember/troop/b$i;


# direct methods
.method constructor <init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/b$c;->d:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/troop/b$c;->e:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/selectmember/troop/b$c;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/selectmember/troop/b$c;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/selectmember/troop/b$c;->i:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/selectmember/troop/b$c;->m:Lcom/tencent/mobileqq/selectmember/troop/b$i;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput-object p6, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p2, "showNotSupportGroupDialog onClick"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "SelectTroopListChecker"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/b$c;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/troop/b;->c(Ljava/util/List;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/b$c;->e:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/b$c;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/troop/b$c;->h:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/troop/b$c;->i:Ljava/util/Map;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/troop/b$c;->d:Ljava/util/List;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/troop/b$c;->m:Lcom/tencent/mobileqq/selectmember/troop/b$i;

    .line 45
    .line 46
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/selectmember/troop/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
