.class Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean$c;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean$c;->a:Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;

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
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x10000000

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean$c;->a:Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->e(Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const-string/jumbo v3, "package"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
