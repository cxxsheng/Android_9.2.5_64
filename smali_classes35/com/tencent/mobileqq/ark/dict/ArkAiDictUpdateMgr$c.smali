.class Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$c;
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

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Lcom/tencent/mobileqq/ark/dict/d;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$c;->d:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$c;->a:Lcom/tencent/mobileqq/ark/dict/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$c;->b:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$c;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "ArkDict.Update"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-array p1, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$c;->a:Lcom/tencent/mobileqq/ark/dict/d;

    .line 11
    .line 12
    iget-object v3, v3, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 13
    .line 14
    aput-object v3, p1, v0

    .line 15
    .line 16
    const-string/jumbo v0, "updateDict, incremental update success, name=%s"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$c;->b:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;

    .line 27
    .line 28
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;->a(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$c;->a:Lcom/tencent/mobileqq/ark/dict/d;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 37
    .line 38
    aput-object v3, p1, v0

    .line 39
    .line 40
    const-string/jumbo v0, "updateDict, incremental update fail, try full update, name=%s"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$c;->d:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$c;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$c;->a:Lcom/tencent/mobileqq/ark/dict/d;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$c$a;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$c$a;-><init>(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$c;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->g(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/d;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
