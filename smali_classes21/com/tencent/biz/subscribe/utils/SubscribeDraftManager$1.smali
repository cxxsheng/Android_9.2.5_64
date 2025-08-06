.class Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->l(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;

.field final synthetic this$0:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$1;->this$0:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$1;->i:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$1;->this$0:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->b(Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/util/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$1;->this$0:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$1;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, v4, v5}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$1;->this$0:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;

    .line 31
    .line 32
    iget-object v5, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$1;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v5, v6}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    move v3, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v3, v2

    .line 47
    :goto_0
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$1;->i:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$1;->e:Ljava/lang/String;

    .line 54
    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v0, v1, v4, v3, v2}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;->a(IZLjava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v3, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$1;->i:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$1;->e:Ljava/lang/String;

    .line 80
    .line 81
    new-array v4, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;->a(IZLjava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$1;->i:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$1;->e:Ljava/lang/String;

    .line 92
    .line 93
    new-array v4, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;->a(IZLjava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    sget-object v0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->e:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v1, 0x4

    .line 101
    const-string/jumbo v2, "modify new draft failed because cat\'t new folder"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_1
    return-void
.end method
