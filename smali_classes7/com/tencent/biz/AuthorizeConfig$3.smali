.class Lcom/tencent/biz/AuthorizeConfig$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/AuthorizeConfig;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/biz/AuthorizeConfig;


# direct methods
.method constructor <init>(Lcom/tencent/biz/AuthorizeConfig;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/AuthorizeConfig$3;->this$0:Lcom/tencent/biz/AuthorizeConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/AuthorizeConfig$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/biz/AuthorizeConfig$3;->e:J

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/AuthorizeConfig$3;->this$0:Lcom/tencent/biz/AuthorizeConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/AuthorizeConfig;->B()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v1, "[preload] preloadPskey list:"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/AuthorizeConfig$3;->this$0:Lcom/tencent/biz/AuthorizeConfig;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/biz/AuthorizeConfig;->x:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    const-string/jumbo v1, " waitPt4Token:"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/biz/AuthorizeConfig$3;->this$0:Lcom/tencent/biz/AuthorizeConfig;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/biz/AuthorizeConfig;->h(Lcom/tencent/biz/AuthorizeConfig;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v3, 0x3

    .line 55
    aput-object v1, v0, v3

    .line 56
    .line 57
    const-string/jumbo v1, "AuthorizeConfig"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/AuthorizeConfig$3;->this$0:Lcom/tencent/biz/AuthorizeConfig;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/biz/AuthorizeConfig;->h(Lcom/tencent/biz/AuthorizeConfig;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/biz/AuthorizeConfig$3;->this$0:Lcom/tencent/biz/AuthorizeConfig;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/biz/AuthorizeConfig;->q0()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/AuthorizeConfig$3;->this$0:Lcom/tencent/biz/AuthorizeConfig;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/biz/AuthorizeConfig;->t:Lcom/tencent/biz/j;

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "lastPreloadPskey"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/biz/AuthorizeConfig$3;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-wide v2, p0, Lcom/tencent/biz/AuthorizeConfig$3;->e:J

    .line 101
    .line 102
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v0, v1, v2}, Lcom/tencent/biz/j;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/biz/j;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Lcom/tencent/biz/j;->a()Lcom/tencent/biz/j;

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method
