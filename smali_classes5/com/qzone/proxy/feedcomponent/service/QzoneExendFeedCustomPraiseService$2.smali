.class Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->l(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$2;->this$0:Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$2;->d:J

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$2;->this$0:Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$2;->d:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->e(Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;J)Lcom/qzone/adapter/feedcomponent/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v1, "uin=?"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/qzone/adapter/feedcomponent/m;->l(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v3, v2, [Ljava/lang/String;

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v6, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$2;->d:J

    .line 33
    .line 34
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v6, 0x0

    .line 42
    aput-object v4, v3, v6

    .line 43
    .line 44
    invoke-interface {v0, v3}, Lcom/qzone/adapter/feedcomponent/m;->i([Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-array v3, v2, [Ljava/lang/String;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-wide v7, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$2;->d:J

    .line 58
    .line 59
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    aput-object v4, v3, v6

    .line 67
    .line 68
    invoke-interface {v0, v1, v3}, Lcom/qzone/adapter/feedcomponent/m;->k(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-wide v3, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$2;->d:J

    .line 77
    .line 78
    iget-wide v5, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->uin:J

    .line 79
    .line 80
    cmp-long v1, v3, v5

    .line 81
    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$2;->this$0:Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->a(Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$2;->this$0:Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;

    .line 93
    .line 94
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->d(Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$2;->this$0:Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->k()V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$2;->this$0:Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;

    .line 103
    .line 104
    invoke-static {v0, v2}, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->b(Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
