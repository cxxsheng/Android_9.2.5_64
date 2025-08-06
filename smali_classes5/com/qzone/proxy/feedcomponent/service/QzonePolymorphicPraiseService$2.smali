.class Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->refreshLocalCache(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$2;->this$0:Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$2;->d:J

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
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$2;->this$0:Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->getPolyPraiseCacheManager()Lcom/qzone/adapter/feedcomponent/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v1, "uin=?"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qzone/adapter/feedcomponent/m;->l(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v3, v2, [Ljava/lang/String;

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v6, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$2;->d:J

    .line 31
    .line 32
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v6, 0x0

    .line 40
    aput-object v4, v3, v6

    .line 41
    .line 42
    invoke-interface {v0, v3}, Lcom/qzone/adapter/feedcomponent/m;->i([Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-array v3, v2, [Ljava/lang/String;

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-wide v7, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$2;->d:J

    .line 56
    .line 57
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    aput-object v4, v3, v6

    .line 65
    .line 66
    invoke-interface {v0, v1, v3}, Lcom/qzone/adapter/feedcomponent/m;->k(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$2;->this$0:Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->a(Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$2;->this$0:Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;

    .line 83
    .line 84
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->d(Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$2;->this$0:Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->preLoadRes()V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$2;->this$0:Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;

    .line 93
    .line 94
    invoke-static {v0, v2}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->c(Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;Z)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
