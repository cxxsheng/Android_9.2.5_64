.class Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laj1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8$a;->a:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I[B)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8$a;->a:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8;->f:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$g;

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$g;->a([B)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8$a;->a:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8;->h:Lcom/tencent/mobileqq/ark/core/i$a;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8;->d:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    array-length p2, p2

    .line 17
    int-to-long v1, p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 v1, -0x1

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/ark/core/i$a;->a(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
