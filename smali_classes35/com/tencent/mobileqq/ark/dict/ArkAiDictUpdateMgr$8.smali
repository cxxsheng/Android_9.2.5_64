.class Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$g;

.field final synthetic h:Lcom/tencent/mobileqq/ark/core/i$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$g;Lcom/tencent/mobileqq/ark/core/i$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8;->this$0:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8;->f:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$g;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8;->h:Lcom/tencent/mobileqq/ark/core/i$a;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8;->this$0:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->b(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;)Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8;->e:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v3, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8$a;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8$a;-><init>(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/ark/util/h;->b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Laj1/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
