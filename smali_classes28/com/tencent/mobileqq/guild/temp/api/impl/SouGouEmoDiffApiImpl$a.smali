.class Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl$a;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl;->sendIMEEXpression(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic g:Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl$a;->g:Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl$a;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl$a;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl$a;->f:I

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl$a;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl$a;->b:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl$a;->g:Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl$a;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl$a;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl;->b(Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl$a;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget v4, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl$a;->f:I

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->J0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
