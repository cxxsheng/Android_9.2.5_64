.class Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lml1/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->a()Lml1/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean$d;->a:Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public jump(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean$d;->a:Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->e(Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;->openLocalFileBrowserActivity(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
