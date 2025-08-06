.class public Lcom/tencent/mobileqq/qqbattery/feature/d$a;
.super Lcom/tencent/mobileqq/qqbattery/feature/e$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqbattery/feature/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;,
        Lcom/tencent/mobileqq/qqbattery/feature/d$a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qqbattery/feature/e$a<",
        "Lcom/tencent/mobileqq/qqbattery/feature/d$a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:I

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c<",
            "Lcom/tencent/mobileqq/qqbattery/feature/d$a$c;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqbattery/feature/e$a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->e:Z

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;->d()Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/qqbattery/feature/d$b;Z)Lcom/tencent/mobileqq/qqbattery/feature/d$a;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqbattery/feature/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/d$b;->a:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->d:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/d$b;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->f:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqbattery/feature/d$b;->b()V

    .line 20
    .line 21
    .line 22
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqbattery/feature/d$b;->c:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    new-array v4, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v5, "QQBattery_JiffiesMonitorFeature"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "parseProcJiffies fail"

    .line 32
    .line 33
    .line 34
    invoke-static {v5, p1, v6, v4}, Lcom/tencent/mobileqq/qqbattery/utils/a;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqbattery/feature/e$a;->b(Z)Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 38
    .line 39
    .line 40
    move p1, v1

    .line 41
    :cond_0
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, p0, Lcom/tencent/mobileqq/qqbattery/feature/d$b;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-lez v5, :cond_4

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/qqbattery/feature/d$b;->d:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    new-instance v5, Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v6, p0, Lcom/tencent/mobileqq/qqbattery/feature/d$b;->d:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/tencent/mobileqq/qqbattery/feature/d$b;->d:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lcom/tencent/mobileqq/qqbattery/feature/d$b$a;

    .line 87
    .line 88
    invoke-static {v6}, Lcom/tencent/mobileqq/qqbattery/feature/d$a$c;->e(Lcom/tencent/mobileqq/qqbattery/feature/d$b$a;)Lcom/tencent/mobileqq/qqbattery/feature/d$a$c;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    if-nez p1, :cond_1

    .line 98
    .line 99
    iget-object v6, v6, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->b:Ljava/lang/Number;

    .line 100
    .line 101
    check-cast v6, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    add-long/2addr v2, v6

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqbattery/feature/e$a;->b(Z)Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move v1, v4

    .line 114
    move-object v4, v5

    .line 115
    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->c(Ljava/lang/Number;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iput-object p0, v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->g:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 124
    .line 125
    invoke-static {v4}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;->b(Ljava/util/List;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object p0, v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->h:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->c(Ljava/lang/Number;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iput-object p0, v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->i:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 140
    .line 141
    return-object v0
.end method


# virtual methods
.method public d(Lcom/tencent/mobileqq/qqbattery/feature/d$a;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqbattery/feature/d$a;",
            ")",
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$a<",
            "Lcom/tencent/mobileqq/qqbattery/feature/d$a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a$a;

    .line 20
    .line 21
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/qqbattery/feature/d$a$a;-><init>(Lcom/tencent/mobileqq/qqbattery/feature/d$a;Lcom/tencent/mobileqq/qqbattery/feature/d$a;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
