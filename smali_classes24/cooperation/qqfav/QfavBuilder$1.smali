.class Lcooperation/qqfav/QfavBuilder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqfav/QfavBuilder;->v(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/data/ChatMessage;ZLjava/lang/String;ZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:Z

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcooperation/qqfav/QfavBuilder;


# direct methods
.method constructor <init>(Lcooperation/qqfav/QfavBuilder;Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqfav/QfavBuilder$1;->this$0:Lcooperation/qqfav/QfavBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qqfav/QfavBuilder$1;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qqfav/QfavBuilder$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcooperation/qqfav/QfavBuilder$1;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcooperation/qqfav/QfavBuilder$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/QfavBuilder$1;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qqfav/QfavBuilder$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lcooperation/qqfav/QfavBuilder$1;->f:Z

    .line 10
    .line 11
    iget-object v3, p0, Lcooperation/qqfav/QfavBuilder$1;->h:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v0, v1, v2, v3, v4}, Lcooperation/qqfav/QfavHelper;->B(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
