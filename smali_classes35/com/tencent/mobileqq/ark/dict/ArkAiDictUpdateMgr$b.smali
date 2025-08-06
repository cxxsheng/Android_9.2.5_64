.class Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->O(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/d;Lcom/tencent/mobileqq/ark/dict/d;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ark/dict/d;

.field final synthetic b:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;

.field final synthetic c:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Lcom/tencent/mobileqq/ark/dict/d;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$b;->c:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$b;->a:Lcom/tencent/mobileqq/ark/dict/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$b;->b:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$b;->a:Lcom/tencent/mobileqq/ark/dict/d;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const-string/jumbo v1, "updateDict, local not exists, full update, success=%s, name=%s"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ArkDict.Update"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$b;->b:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;->a(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
