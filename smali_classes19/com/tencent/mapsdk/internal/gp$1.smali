.class public final Lcom/tencent/mapsdk/internal/gp$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/gp;->a(Lcom/tencent/mapsdk/internal/gp$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/gp$a;

.field final synthetic b:Lcom/tencent/mapsdk/internal/gp;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/gp;Lcom/tencent/mapsdk/internal/gp$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gp$1;->b:Lcom/tencent/mapsdk/internal/gp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/gp$1;->a:Lcom/tencent/mapsdk/internal/gp$a;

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
    sget-object v0, Lcom/tencent/mapsdk/internal/gp$c;->b:Lcom/tencent/mapsdk/internal/gp$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/tencent/mapsdk/internal/gp$b;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 8
    .line 9
    iput-object v2, v1, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/gp$1;->b:Lcom/tencent/mapsdk/internal/gp;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/gp;->f:Ljava/io/File;

    .line 14
    .line 15
    iput-object v2, v1, Lcom/tencent/mapsdk/internal/gp$e;->e:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/kt;->c(Ljava/io/File;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/gp$1;->b:Lcom/tencent/mapsdk/internal/gp;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/gp;->f:Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v4, Lcom/tencent/mapsdk/internal/gp$b;->b:Lcom/tencent/mapsdk/internal/gp$b;

    .line 43
    .line 44
    iput-object v4, v2, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/gp$1;->b:Lcom/tencent/mapsdk/internal/gp;

    .line 47
    .line 48
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/gp;->f:Ljava/io/File;

    .line 49
    .line 50
    iput-object v4, v2, Lcom/tencent/mapsdk/internal/gp$e;->e:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 55
    .line 56
    .line 57
    const-class v1, Lcom/tencent/mapsdk/internal/gp$f;

    .line 58
    .line 59
    new-array v3, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v2, v1, v3}, Lcom/tencent/map/tools/json/JsonUtils;->parseToModel(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mapsdk/internal/gp$f;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v2, Lcom/tencent/mapsdk/internal/gp$b;->c:Lcom/tencent/mapsdk/internal/gp$b;

    .line 72
    .line 73
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/gp$1;->b:Lcom/tencent/mapsdk/internal/gp;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/gp;->f:Ljava/io/File;

    .line 78
    .line 79
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/gp$e;->e:Ljava/lang/Object;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    iput-boolean v2, v0, Lcom/tencent/mapsdk/internal/gp$e;->c:Z

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gp$1;->a:Lcom/tencent/mapsdk/internal/gp$a;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-interface {v0, v1}, Lcom/tencent/mapsdk/internal/gp$a;->a(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void

    .line 92
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v1, Lcom/tencent/mapsdk/internal/gp$b;->c:Lcom/tencent/mapsdk/internal/gp$b;

    .line 97
    .line 98
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gp$1;->b:Lcom/tencent/mapsdk/internal/gp;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/gp;->f:Ljava/io/File;

    .line 103
    .line 104
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/gp$e;->e:Ljava/lang/Object;

    .line 105
    .line 106
    iput-boolean v3, v0, Lcom/tencent/mapsdk/internal/gp$e;->c:Z

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gp$1;->a:Lcom/tencent/mapsdk/internal/gp$a;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-interface {v0, v1}, Lcom/tencent/mapsdk/internal/gp$a;->a(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method
