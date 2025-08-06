.class public Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static d:Ljava/lang/String; = null

.field private static e:Ljava/lang/String; = null

.field private static f:Ljava/lang/String; = null

.field private static g:Ljava/lang/String; = null

.field private static h:Ljava/lang/String; = null

.field private static i:Ljava/lang/String; = null

.field public static j:I = -0x1

.field private static k:Z = false

.field public static l:Z = false

.field private static m:J = 0x0L

.field private static n:J = 0x36ee80L

.field private static o:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

.field private static p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/kandian/glue/report/task/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "3412"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->o:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->w()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput-boolean v1, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->l:Z

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/common/offline/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->d:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "/extraction"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->e:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "/process"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->f:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "/distribution"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->g:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "/check"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->h:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "/task_config"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    const/4 v1, 0x2

    .line 151
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string/jumbo v2, "kandianreport.taskmanager"

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_0
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->b:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$k;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$k;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->c:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$2;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$2;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private A(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$r;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$r;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;Lcom/tencent/mobileqq/kandian/glue/report/task/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private B()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$x;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$x;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private C(Ljava/util/ArrayList;Ljava/util/ArrayList;)[Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v0, v0, [Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;

    .line 37
    .line 38
    iget-object v4, v3, Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    iget-object v3, v3, Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;->b:Ljava/lang/String;

    .line 51
    .line 52
    aput-object v3, v0, v1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-object v0

    .line 59
    :cond_3
    const/4 p1, 0x0

    .line 60
    return-object p1
.end method

.method private D()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$j;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static E(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private F(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$e;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;Lcom/tencent/mobileqq/kandian/glue/report/task/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private G(Lcom/tencent/mobileqq/kandian/glue/report/task/a;Ljava/util/ArrayList;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/kandian/glue/report/task/a;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;",
            ">;I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->p:I

    .line 4
    .line 5
    if-ne p3, v1, :cond_0

    .line 6
    .line 7
    sget-object p3, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->e:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->q:I

    .line 11
    .line 12
    if-ne p3, v1, :cond_1

    .line 13
    .line 14
    sget-object p3, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->f:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget v1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->r:I

    .line 18
    .line 19
    if-ne p3, v1, :cond_2

    .line 20
    .line 21
    sget-object p3, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->g:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget v1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->s:I

    .line 25
    .line 26
    if-ne p3, v1, :cond_3

    .line 27
    .line 28
    sget-object p3, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->h:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const-string/jumbo p3, ""

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_6

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "/"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ".js"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Ljava/io/File;

    .line 86
    .line 87
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const-string/jumbo v4, "kandianreport.taskmanager"

    .line 95
    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuffer;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileToString(Ljava/io/File;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->a(Ljava/lang/String;Ljava/lang/StringBuffer;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "evaluate js exception: "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/4 v5, 0x1

    .line 138
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->b:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/kandian/glue/report/task/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "import js not exist: "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/4 v2, 0x2

    .line 181
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_6
    return-void
.end method

.method private H(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->c:Lcom/tencent/mobileqq/kandian/glue/report/task/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 14
    .line 15
    const-string/jumbo v1, "doNext"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->p(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->c(Ljava/lang/String;Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 26
    .line 27
    const-string/jumbo v1, "setTimeout"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->W(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->c(Ljava/lang/String;Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 38
    .line 39
    const-string/jumbo v1, "QLog"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->M()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->c(Ljava/lang/String;Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 50
    .line 51
    const-string/jumbo v1, "getTaskId"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->A(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->c(Ljava/lang/String;Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 62
    .line 63
    const-string/jumbo v1, "setInterval"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->V(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->c(Ljava/lang/String;Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 74
    .line 75
    const-string/jumbo v1, "reportToServer"

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->T()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->c(Ljava/lang/String;Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 86
    .line 87
    const-string/jumbo v1, "clearInterval"

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->m()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->c(Ljava/lang/String;Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 98
    .line 99
    const-string/jumbo v1, "getPlatformInfo"

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->z()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->c(Ljava/lang/String;Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 110
    .line 111
    const-string/jumbo v1, "createRIJStorage"

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->n()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->c(Ljava/lang/String;Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 122
    .line 123
    const-string/jumbo v1, "setValueForKey"

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->X()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->c(Ljava/lang/String;Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 134
    .line 135
    const-string/jumbo v1, "getValueForKey"

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->D()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->c(Ljava/lang/String;Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 146
    .line 147
    const-string/jumbo v1, "removeKey"

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->Q()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->c(Ljava/lang/String;Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 158
    .line 159
    const-string/jumbo v1, "invalidate"

    .line 160
    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->I()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->c(Ljava/lang/String;Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 170
    .line 171
    const-string/jumbo v1, "reportCustomEvent"

    .line 172
    .line 173
    .line 174
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->R()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->c(Ljava/lang/String;Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 182
    .line 183
    const-string/jumbo v1, "generateCustomData"

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->t(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->c(Ljava/lang/String;Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 194
    .line 195
    const-string/jumbo v1, "httpRequest"

    .line 196
    .line 197
    .line 198
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->F(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->c(Ljava/lang/String;Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 206
    .line 207
    const-string/jumbo v1, "alert"

    .line 208
    .line 209
    .line 210
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->l()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->c(Ljava/lang/String;Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 218
    .line 219
    const-string/jumbo v1, "getAladdinConfig"

    .line 220
    .line 221
    .line 222
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->u()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->c(Ljava/lang/String;Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 230
    .line 231
    const-string/jumbo v1, "decodeBase64"

    .line 232
    .line 233
    .line 234
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->o()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->c(Ljava/lang/String;Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 242
    .line 243
    const-string/jumbo v1, "encodeBase64"

    .line 244
    .line 245
    .line 246
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->r()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->c(Ljava/lang/String;Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 254
    .line 255
    const-string/jumbo v1, "getUserUin"

    .line 256
    .line 257
    .line 258
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->B()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->c(Ljava/lang/String;Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 266
    .line 267
    const-string/jumbo v1, "isPublicVersion"

    .line 268
    .line 269
    .line 270
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->J()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->c(Ljava/lang/String;Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;)V

    .line 275
    .line 276
    .line 277
    sget v0, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->k:I

    .line 278
    .line 279
    iput v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->c:I

    .line 280
    .line 281
    return-void
.end method

.method private I()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$h;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private J()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$w;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$w;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private K(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "kandianreport.taskmanager"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/kandian/base/utils/c;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sget v1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->o:I

    .line 37
    .line 38
    if-eq p1, v1, :cond_0

    .line 39
    .line 40
    sget v1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->n:I

    .line 41
    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    :cond_0
    return v0
.end method

.method private M()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$s;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private N(Ljava/io/File;)Lcom/tencent/mobileqq/kandian/glue/report/task/a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileContent(Ljava/io/File;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->O(Ljava/lang/String;)Lcom/tencent/mobileqq/kandian/glue/report/task/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private O(Ljava/lang/String;)Lcom/tencent/mobileqq/kandian/glue/report/task/a;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "filter"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v1, "extraction"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "process"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "distribution"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "check"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v5, Lcom/tencent/mobileqq/kandian/glue/report/task/a;

    .line 42
    .line 43
    invoke-direct {v5}, Lcom/tencent/mobileqq/kandian/glue/report/task/a;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v5, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->d:Lorg/json/JSONObject;

    .line 47
    .line 48
    const-string/jumbo v6, "id"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, v5, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->b:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-lez v6, :cond_0

    .line 65
    .line 66
    move v6, v0

    .line 67
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-ge v6, v7, :cond_0

    .line 72
    .line 73
    iget-object v7, v5, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->e:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {p0, v7, v8}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->k(Ljava/util/ArrayList;Lorg/json/JSONObject;)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_1

    .line 94
    .line 95
    move p1, v0

    .line 96
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-ge p1, v6, :cond_1

    .line 101
    .line 102
    iget-object v6, v5, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->f:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->k(Ljava/util/ArrayList;Lorg/json/JSONObject;)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 p1, p1, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    if-eqz v2, :cond_2

    .line 117
    .line 118
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-lez p1, :cond_2

    .line 123
    .line 124
    move p1, v0

    .line 125
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-ge p1, v1, :cond_2

    .line 130
    .line 131
    iget-object v1, v5, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->g:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lorg/json/JSONObject;

    .line 138
    .line 139
    invoke-direct {p0, v1, v6}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->k(Ljava/util/ArrayList;Lorg/json/JSONObject;)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 p1, p1, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    if-eqz v3, :cond_3

    .line 146
    .line 147
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-lez p1, :cond_3

    .line 152
    .line 153
    move p1, v0

    .line 154
    :goto_3
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-ge p1, v1, :cond_3

    .line 159
    .line 160
    iget-object v1, v5, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->h:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v3, p1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lorg/json/JSONObject;

    .line 167
    .line 168
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->k(Ljava/util/ArrayList;Lorg/json/JSONObject;)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 p1, p1, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_3
    if-eqz v4, :cond_4

    .line 175
    .line 176
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-lez p1, :cond_4

    .line 181
    .line 182
    :goto_4
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-ge v0, p1, :cond_4

    .line 187
    .line 188
    iget-object p1, v5, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->i:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lorg/json/JSONObject;

    .line 195
    .line 196
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->k(Ljava/util/ArrayList;Lorg/json/JSONObject;)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_4
    return-object v5
.end method

.method private P()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "readTasksFromConfigFile..."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "kandianreport.taskmanager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    sget-object v3, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    array-length v3, v0

    .line 38
    if-lez v3, :cond_2

    .line 39
    .line 40
    array-length v3, v0

    .line 41
    const/4 v4, 0x0

    .line 42
    move v5, v4

    .line 43
    :goto_0
    if-ge v5, v3, :cond_2

    .line 44
    .line 45
    aget-object v6, v0, v5

    .line 46
    .line 47
    :try_start_0
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->N(Ljava/io/File;)Lcom/tencent/mobileqq/kandian/glue/report/task/a;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    sget-object v7, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->p:Ljava/util/List;

    .line 52
    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-lez v7, :cond_1

    .line 60
    .line 61
    const-string/jumbo v7, "*"

    .line 62
    .line 63
    .line 64
    sget-object v8, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->p:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_0

    .line 75
    .line 76
    sget-object v7, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->p:Ljava/util/List;

    .line 77
    .line 78
    iget-object v8, v6, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_1

    .line 85
    .line 86
    :cond_0
    iget-object v7, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->a:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception v6

    .line 93
    const/4 v7, 0x2

    .line 94
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v1, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v6}, Lcom/tencent/mobileqq/kandian/glue/report/task/c;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->a:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-lez v0, :cond_3

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->a:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lcom/tencent/mobileqq/kandian/glue/report/task/a;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const-string/jumbo v0, "tasklist empty"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
.end method

.method private Q()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$i;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private R()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$g;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private S(Ljava/lang/StringBuffer;Lcom/tencent/mobileqq/kandian/glue/report/task/a;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->L(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "evaluate js exception: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v3, "kandianreport.taskmanager"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->b:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/kandian/glue/report/task/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private T()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$p;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private V(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$q;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$q;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;Lcom/tencent/mobileqq/kandian/glue/report/task/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private W(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$t;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$t;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;Lcom/tencent/mobileqq/kandian/glue/report/task/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private X()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$l;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private Z(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->p:I

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->G(Lcom/tencent/mobileqq/kandian/glue/report/task/a;Ljava/util/ArrayList;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    sget v1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->q:I

    .line 11
    .line 12
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->G(Lcom/tencent/mobileqq/kandian/glue/report/task/a;Ljava/util/ArrayList;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    sget v1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->r:I

    .line 18
    .line 19
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->G(Lcom/tencent/mobileqq/kandian/glue/report/task/a;Ljava/util/ArrayList;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->i:Ljava/util/ArrayList;

    .line 23
    .line 24
    sget v1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->s:I

    .line 25
    .line 26
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->G(Lcom/tencent/mobileqq/kandian/glue/report/task/a;Ljava/util/ArrayList;I)V

    .line 27
    .line 28
    .line 29
    sget v0, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->l:I

    .line 30
    .line 31
    iput v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->c:I

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private a0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$5;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$5;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->s(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private b0()V
    .locals 6

    .line 1
    const-string/jumbo v0, "kandianreport.taskmanager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    sget-boolean v2, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->k:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-string/jumbo v2, "startTasksIfExist: offline root dir is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :try_start_1
    sget-object v2, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v4, "3412"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v4}, Lcom/tencent/biz/common/util/h;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    const-string/jumbo v2, "startTasksIfExist: verification failed"

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/KandianReportSoLoader;->r(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :goto_0
    :try_start_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->P()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->c0()V

    .line 48
    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "startTasksIfExist tasks size are: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/KandianReportSoLoader;->r(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception v2

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "startAllTasks unexpected error: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/report/task/c;->a(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catch_1
    move-exception v2

    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "startAllTasks unexpected exception: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/report/task/c;->a(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->v(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private c0()V
    .locals 8

    .line 1
    const-string/jumbo v0, "startTasksInList..."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "kandianreport.taskmanager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/kandian/glue/report/task/a;

    .line 28
    .line 29
    :try_start_0
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->K(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->H(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->Z(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v5, v3, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, " available status is "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v5, v3, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->c:I

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v4

    .line 72
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->L(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "startTasksInList unexpected error: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v3, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->b:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/kandian/glue/report/task/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_1
    move-exception v4

    .line 126
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->L(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, "startTasksInList unexpected exception: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v3, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->b:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v5, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/kandian/glue/report/task/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_1
    sput-boolean v2, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->k:Z

    .line 181
    .line 182
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->y(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;Ljava/util/ArrayList;Ljava/util/ArrayList;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->C(Ljava/util/ArrayList;Ljava/util/ArrayList;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;Ljava/lang/StringBuffer;Lcom/tencent/mobileqq/kandian/glue/report/task/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->S(Ljava/lang/StringBuffer;Lcom/tencent/mobileqq/kandian/glue/report/task/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private k(Ljava/util/ArrayList;Lorg/json/JSONObject;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "value"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "output"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "check"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "args"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v4, Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;

    .line 37
    .line 38
    invoke-direct {v4}, Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v4, Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;->a:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v4, Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;->b:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    move v1, v0

    .line 49
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-ge v1, v5, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v6, v4, Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;->c:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    if-eqz v3, :cond_1

    .line 70
    .line 71
    move v1, v0

    .line 72
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ge v1, v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v5, v4, Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;->d:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    if-eqz p2, :cond_2

    .line 93
    .line 94
    :goto_2
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ge v0, v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v2, v4, Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;->e:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private l()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$d;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private m()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$o;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$o;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private n()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$m;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private o()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$b;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private p(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$u;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$u;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;Lcom/tencent/mobileqq/kandian/glue/report/task/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private r()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$a;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private s(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "["

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x2c

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "\'"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "]"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method

.method private t(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$f;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$f;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method private u()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$c;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private v(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object p1, v0, Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public static w()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "kandianreport_ON"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/kandian/base/utils/c;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    :cond_0
    return v0
.end method

.method public static x()Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->o:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private y(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object p1, v0, Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method private z()Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$n;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$n;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public L(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mark task fail "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "kandianreport.taskmanager"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget v0, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->o:I

    .line 29
    .line 30
    iput v0, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->c:I

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget v0, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->o:I

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/kandian/base/utils/c;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public U()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "restartAllTasks"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "kandianreport.taskmanager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->d0()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->Y()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public declared-synchronized Y()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x2

    .line 3
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput-boolean v1, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->l:Z

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    sget-boolean v1, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->k:Z

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    const-string/jumbo v1, "startAllTasks"

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/report/task/KandianReportSoLoader;->r(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->b:Z

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->c:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 31
    .line 32
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->b:Z

    .line 36
    .line 37
    :cond_0
    const-string/jumbo v1, "3412"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils;->b(Ljava/lang/String;I)Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget v1, v1, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$a;->b:I

    .line 45
    .line 46
    sput v1, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->j:I

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/report/task/KandianReportSoLoader;->p()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const-string/jumbo v1, "kandianreport.taskmanager"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "so loaded, now startTasks"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->a0()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string/jumbo v1, "kandianreport.taskmanager"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "so not loaded, load first"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/report/task/KandianReportSoLoader;->o()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$3;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$3;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/report/task/KandianReportSoLoader;->l(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$4;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$4;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/report/task/KandianReportSoLoader;->q(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const-string/jumbo v1, "kandianreport.taskmanager"

    .line 101
    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "startAllTasks fail isConfigureOn: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    sget-boolean v3, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->l:Z

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, " isStarted: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    sget-boolean v3, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->k:Z

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catchall_0
    move-exception v1

    .line 139
    :try_start_1
    const-string/jumbo v2, "kandianreport.taskmanager"

    .line 140
    .line 141
    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, "startAllTasks "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    .line 162
    .line 163
    :goto_0
    monitor-exit p0

    .line 164
    return-void

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    monitor-exit p0

    .line 167
    throw v0
.end method

.method public declared-synchronized d0()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const-string/jumbo v0, "kandianreport.taskmanager"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "stopAllTasks"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput-boolean v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->k:Z

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/kandian/glue/report/task/a;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->e0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :cond_1
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    monitor-exit p0

    .line 49
    throw v0
.end method

.method public e0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    sget v2, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->m:I

    .line 24
    .line 25
    iput v2, v1, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->c:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/report/task/KandianReportSoLoader;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    const-string/jumbo v0, "accept so not load"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "kandianreport.taskmanager"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$6;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$6;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public q(Z)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->m:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    sget-wide v4, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->n:J

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$v;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$v;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;Z)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "3412"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {p1, v3, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils;->c(Ljava/lang/String;ILcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$b;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sput-wide v0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->m:J

    .line 28
    .line 29
    return-void
.end method
