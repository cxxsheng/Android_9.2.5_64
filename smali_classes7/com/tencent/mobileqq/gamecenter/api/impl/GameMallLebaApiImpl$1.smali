.class Lcom/tencent/mobileqq/gamecenter/api/impl/GameMallLebaApiImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/api/impl/GameMallLebaApiImpl;->reportLebaItemExpose(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMallLebaApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMallLebaApiImpl;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMallLebaApiImpl$1;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMallLebaApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMallLebaApiImpl$1;->d:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMallLebaApiImpl$1;->e:Z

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
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "1"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "978"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "9067"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "906703"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "914298"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, ""

    .line 20
    .line 21
    .line 22
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMallLebaApiImpl$1;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMallLebaApiImpl;

    .line 23
    .line 24
    iget-object v8, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMallLebaApiImpl$1;->d:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 25
    .line 26
    iget-boolean v9, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMallLebaApiImpl$1;->e:Z

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    invoke-static {v7, v8, v9, v10}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMallLebaApiImpl;->a(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMallLebaApiImpl;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;ZZ)Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/utils/j;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
