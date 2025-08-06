.class Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->o(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/ark/dict/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:Lcom/tencent/mobileqq/ark/dict/g;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/ark/dict/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr$3;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr$3;->e:Lcom/tencent/mobileqq/ark/dict/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr$3;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr$3;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->j(Lmqq/app/AppRuntime;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr$3;->e:Lcom/tencent/mobileqq/ark/dict/g;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lcom/tencent/mobileqq/ark/dict/g;->a:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr$3;->f:Ljava/lang/String;

    .line 18
    .line 19
    const/16 v2, 0x64

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->f(Ljava/lang/String;I)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/tencent/mobileqq/ark/dict/g;->c:[Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    return-void
.end method
