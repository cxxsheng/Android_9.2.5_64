.class public final synthetic Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ITopicRecallCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/l;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/l;->b:Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TopicRecallRsp;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/l;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/l;->b:Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;->i(ILcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TopicRecallRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
