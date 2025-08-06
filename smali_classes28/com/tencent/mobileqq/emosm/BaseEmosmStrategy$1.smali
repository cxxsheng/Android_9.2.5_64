.class Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->p(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy$1;->this$0:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy$1;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/favroaming/f;->e(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "dc00898"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "0X800A6E1"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "0X800A6E1"

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const-string/jumbo v9, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v10, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v11, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v12, ""

    .line 34
    .line 35
    .line 36
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
