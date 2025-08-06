.class public Lcom/tencent/aelight/camera/aeeditor/module/aifilter/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aeeditor/module/aifilter/a$b;,
        Lcom/tencent/aelight/camera/aeeditor/module/aifilter/a$a;
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String; = "a"


# instance fields
.field private a:J

.field private b:J

.field private c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/aelight/camera/aeeditor/module/aifilter/AIFilterProxyBase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/tencent/aelight/camera/aeeditor/module/aifilter/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/a$b;->a:Lcom/tencent/aelight/camera/aeeditor/module/aifilter/a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b(II)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onResponseFailed: errorCode="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/AIFilterProxyBase;

    .line 46
    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/AIFilterProxyBase;->c()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/AIFilterProxyBase;->j()Lcom/tencent/aelight/camera/aeeditor/module/aifilter/a$a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/AIFilterProxyBase;->h()Lcom/tencent/aelight/camera/aeeditor/module/aifilter/c;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {v1, p1, p2}, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/a$a;->a(ILcom/tencent/aelight/camera/aeeditor/module/aifilter/c;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string/jumbo p1, "no observer, abandon response"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    return-void
.end method

.method public c(Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aeeditor/module/aifilter/b;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "onResponseSuccess"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/AIFilterProxyBase;

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string/jumbo v1, "proxy handleResponse"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/AIFilterProxyBase;->k(Ljava/util/List;)Lcom/tencent/aelight/camera/aeeditor/module/aifilter/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/AIFilterProxyBase;->c()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, p0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/a;->b:J

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "AIFilterPref: cost = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-wide v2, p0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/a;->b:J

    .line 66
    .line 67
    iget-wide v4, p0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/a;->a:J

    .line 68
    .line 69
    sub-long/2addr v2, v4

    .line 70
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "ms"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/AIFilterProxyBase;->j()Lcom/tencent/aelight/camera/aeeditor/module/aifilter/a$a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    const-string/jumbo v2, "has observer"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    const-string/jumbo v2, "observer onAIFilterApplySuccess"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-interface {v1, v0, p1}, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/a$a;->a(ILcom/tencent/aelight/camera/aeeditor/module/aifilter/c;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const-string/jumbo p1, "observer onAIFilterAppliedFailed, errorCode=-5"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, -0x5

    .line 118
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/AIFilterProxyBase;->h()Lcom/tencent/aelight/camera/aeeditor/module/aifilter/c;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v1, p1, v0}, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/a$a;->a(ILcom/tencent/aelight/camera/aeeditor/module/aifilter/c;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/AIFilterProxyBase;->l()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const-string/jumbo p1, "no observer, abandon response"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_1
    return-void
.end method
