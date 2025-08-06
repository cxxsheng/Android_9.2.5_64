.class Lcom/tencent/mobileqq/vas/api/impl/VasDepTempImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/impl/VasDepTempImpl;->fetchHippyDTReportIndex(Ljava/lang/String;Lmqq/app/AppRuntime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDepTempImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/VasDepTempImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDepTempImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDepTempImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDepTempImpl$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDepTempImpl$1;->e:Ljava/lang/String;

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
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDepTempImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDepTempImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDepTempImpl$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDepTempImpl$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/api/impl/VasDepTempImpl;->a(Lcom/tencent/mobileqq/vas/api/impl/VasDepTempImpl;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Call;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDepTempImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDepTempImpl;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/api/impl/VasDepTempImpl;->b(Lcom/tencent/mobileqq/vas/api/impl/VasDepTempImpl;Lokhttp3/Response;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "VasDepTempImpl"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
