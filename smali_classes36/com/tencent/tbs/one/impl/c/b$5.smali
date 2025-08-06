.class final Lcom/tencent/tbs/one/impl/c/b$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/c/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/tbs/one/impl/c/b;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/c/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/c/b$5;->b:Lcom/tencent/tbs/one/impl/c/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/c/b$5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b$5;->b:Lcom/tencent/tbs/one/impl/c/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/tbs/one/impl/c/b;->f:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iget-object v4, v0, Lcom/tencent/tbs/one/impl/c/b;->a:Ljava/lang/String;

    .line 19
    .line 20
    aput-object v4, v1, v2

    .line 21
    .line 22
    iget v0, v0, Lcom/tencent/tbs/one/impl/c/b;->g:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b$5;->b:Lcom/tencent/tbs/one/impl/c/b;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/c/b;->h:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    const-string/jumbo v0, "[%s] {%s} Unknown error, finished installing component and dependencies but config is null, last error: [%d] %s"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b$5;->b:Lcom/tencent/tbs/one/impl/c/b;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/e/h;->o:Lcom/tencent/tbs/one/impl/common/d;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget v0, v0, Lcom/tencent/tbs/one/impl/common/d;->b:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, -0x1

    .line 56
    :goto_0
    const-string/jumbo v1, "TBSOneError"

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x65

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/tencent/tbs/one/impl/common/h;->b(Ljava/lang/String;I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/tbs/one/impl/common/h$a;->g(I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/b$5;->b:Lcom/tencent/tbs/one/impl/c/b;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/tbs/one/impl/c/b;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/impl/common/h$a;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/common/h$a;->a()V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string/jumbo v1, "ComponentConfig is null, last error: ["

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/b$5;->b:Lcom/tencent/tbs/one/impl/c/b;

    .line 89
    .line 90
    iget v1, v1, Lcom/tencent/tbs/one/impl/c/b;->g:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "] "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/b$5;->b:Lcom/tencent/tbs/one/impl/c/b;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/tencent/tbs/one/impl/c/b;->h:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-array v1, v3, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/c/b;->a(Lcom/tencent/tbs/one/impl/c/b;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b$5;->b:Lcom/tencent/tbs/one/impl/c/b;

    .line 122
    .line 123
    iget-object v1, v0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/c/b$5;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/c/b;->f:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 128
    .line 129
    iget v0, v0, Lcom/tencent/tbs/one/impl/common/d$a;->c:I

    .line 130
    .line 131
    invoke-virtual {v1, v2, v0}, Lcom/tencent/tbs/one/impl/e/h;->a(Ljava/lang/String;I)Ljava/io/File;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/b$5;->b:Lcom/tencent/tbs/one/impl/c/b;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lcom/tencent/tbs/one/impl/c/b;->a(Ljava/io/File;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b$5;->b:Lcom/tencent/tbs/one/impl/c/b;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/c/b;->c:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-lez v0, :cond_2

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b$5;->b:Lcom/tencent/tbs/one/impl/c/b;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/c/b;->c()V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void
.end method
