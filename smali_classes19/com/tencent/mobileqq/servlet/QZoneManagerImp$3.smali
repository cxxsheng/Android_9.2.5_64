.class Lcom/tencent/mobileqq/servlet/QZoneManagerImp$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->t(ILcooperation/qzone/UndealCount/QZoneCountInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcooperation/qzone/UndealCount/QZoneCountInfo;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/servlet/QZoneManagerImp;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;Lcooperation/qzone/UndealCount/QZoneCountInfo;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$3;->this$0:Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$3;->d:Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$3;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$3;->this$0:Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->b(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$3;->d:Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->convertToContentValues()Landroid/content/ContentValues;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$3;->this$0:Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->b(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "own_uin"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$3;->e:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "type"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$3;->this$0:Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->b(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lcom/tencent/common/config/provider/d;->E3:Landroid/net/Uri;

    .line 74
    .line 75
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$3;->this$0:Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->m(Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method
