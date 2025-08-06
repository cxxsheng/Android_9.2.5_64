.class Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->hi(Ljava/lang/String;Ljava/lang/Long;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/lang/Long;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;Ljava/util/List;Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$4;->this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$4;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$4;->e:Ljava/lang/Long;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$4;->this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Rg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$4;->this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$4;->d:Ljava/util/List;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$4;->e:Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->lh(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;Ljava/util/List;JZIZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$4;->this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Rg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/c;->i()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$4;->this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Rg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/pubcover/c;->b(ZZ)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
