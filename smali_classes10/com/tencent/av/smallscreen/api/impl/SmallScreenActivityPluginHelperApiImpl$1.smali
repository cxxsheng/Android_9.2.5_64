.class Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl;->onPauseRender(JLcom/tencent/common/app/business/BaseVideoAppInterface;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/av/app/SessionInfo;

.field final synthetic d:J

.field final synthetic e:Lcom/tencent/common/app/business/BaseVideoAppInterface;

.field final synthetic f:Z

.field final synthetic h:Z

.field final synthetic i:Z

.field final synthetic m:Z

.field final synthetic this$0:Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl;JLcom/tencent/common/app/business/BaseVideoAppInterface;ZZZZLcom/tencent/av/app/SessionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl$1;->this$0:Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl$1;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl$1;->e:Lcom/tencent/common/app/business/BaseVideoAppInterface;

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl$1;->f:Z

    .line 8
    .line 9
    iput-boolean p6, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl$1;->h:Z

    .line 10
    .line 11
    iput-boolean p7, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl$1;->i:Z

    .line 12
    .line 13
    iput-boolean p8, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl$1;->m:Z

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl$1;->C:Lcom/tencent/av/app/SessionInfo;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl$1;->d:J

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    iget-object v3, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl$1;->e:Lcom/tencent/common/app/business/BaseVideoAppInterface;

    .line 5
    .line 6
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-boolean v4, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl$1;->f:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget-boolean v4, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl$1;->h:Z

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget-boolean v4, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl$1;->i:Z

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x0

    .line 25
    :goto_0
    iget-object v5, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl$1;->e:Lcom/tencent/common/app/business/BaseVideoAppInterface;

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-boolean v6, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl$1;->m:Z

    .line 32
    .line 33
    iget-object v7, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl$1;->C:Lcom/tencent/av/app/SessionInfo;

    .line 34
    .line 35
    iget-boolean v7, v7, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 36
    .line 37
    invoke-static/range {v0 .. v7}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->c(JILandroid/content/Context;ZLjava/lang/String;ZZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
