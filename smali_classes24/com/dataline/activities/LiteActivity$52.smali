.class Lcom/dataline/activities/LiteActivity$52;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity;->g5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

.field final synthetic e:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/config/business/qfile/d;

.field final synthetic this$0:Lcom/dataline/activities/LiteActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Ljava/lang/String;Lcom/tencent/mobileqq/config/business/qfile/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$52;->this$0:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dataline/activities/LiteActivity$52;->d:Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dataline/activities/LiteActivity$52;->e:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dataline/activities/LiteActivity$52;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/dataline/activities/LiteActivity$52;->h:Lcom/tencent/mobileqq/config/business/qfile/d;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$52;->this$0:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$52;->d:Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/dataline/activities/LiteActivity;->l3(Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$52;->e:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$52;->f:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$52;->h:Lcom/tencent/mobileqq/config/business/qfile/d;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$52;->this$0:Lcom/dataline/activities/LiteActivity;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/config/business/qfile/d;->f(Lmqq/app/AppRuntime;Z)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "sync file assistant record end"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
