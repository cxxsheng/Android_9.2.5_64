.class public Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:[Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants;->BUSINESS_MODULE_MAP:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$a;->b:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$a;->d:[Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$a;->c:Ljava/lang/String;

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$a;->e:Z

    .line 41
    .line 42
    return-void
.end method
