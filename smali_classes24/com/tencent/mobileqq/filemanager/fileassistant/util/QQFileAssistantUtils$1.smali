.class Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->D(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/config/business/qfile/d;

.field final synthetic e:Lcom/tencent/common/app/business/BaseQQAppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/config/business/qfile/d;Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils$1;->d:Lcom/tencent/mobileqq/config/business/qfile/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils$1;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/g;->a(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils$1;->d:Lcom/tencent/mobileqq/config/business/qfile/d;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils$1;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/config/business/qfile/d;->f(Lmqq/app/AppRuntime;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
