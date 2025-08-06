.class Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsImpl;->checkDirectShareChangePolicy(IILandroid/content/Intent;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsImpl$2;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsImpl$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsImpl$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsImpl$2;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "\\$"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsImpl$2;->e:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aget-object v4, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aget-object v5, v0, v1

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
