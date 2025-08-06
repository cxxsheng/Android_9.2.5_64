.class public final Lcom/tencent/mapsdk/internal/gp;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/gp$d;,
        Lcom/tencent/mapsdk/internal/gp$e;,
        Lcom/tencent/mapsdk/internal/gp$c;,
        Lcom/tencent/mapsdk/internal/gp$b;,
        Lcom/tencent/mapsdk/internal/gp$a;,
        Lcom/tencent/mapsdk/internal/gp$f;
    }
.end annotation


# static fields
.field private static final i:Ljava/lang/String; = "stData"


# instance fields
.field public a:I

.field final b:Lcom/tencent/mapsdk/internal/gp$f;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field final f:Ljava/io/File;

.field final g:Ljava/io/File;

.field volatile h:Z

.field private final j:Ljava/lang/String;

.field private final k:Z

.field private l:Lcom/tencent/mapsdk/internal/gp$d;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/bp;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mapsdk/internal/gp;-><init>(Lcom/tencent/mapsdk/internal/bp;B)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/mapsdk/internal/bp;B)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lcom/tencent/mapsdk/internal/gp;->k:Z

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/bp;->D()Lcom/tencent/mapsdk/internal/bp$b;

    move-result-object p2

    .line 5
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/bp$b;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/gp;->c:Ljava/lang/String;

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/gp;->d:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/gp;->e:Ljava/lang/String;

    .line 9
    new-instance v0, Lcom/tencent/mapsdk/internal/gp$f;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/gp$f;-><init>()V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/gp;->b:Lcom/tencent/mapsdk/internal/gp$f;

    .line 10
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/bp;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getSubKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/gp;->d:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/bp;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 13
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getSubId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/gp;->e:Ljava/lang/String;

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "stData_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-static {p2}, Lcom/tencent/map/tools/Util;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gp;->j:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/lang/String;)Z

    .line 18
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/mapsdk/internal/gp;->f:Ljava/io/File;

    .line 19
    new-instance p2, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ".temp"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/mapsdk/internal/gp;->g:Ljava/io/File;

    return-void
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/gp;)Lcom/tencent/mapsdk/internal/gp$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/gp;->l:Lcom/tencent/mapsdk/internal/gp$d;

    return-object p0
.end method

.method private static a(Ljava/io/File;)Lcom/tencent/mapsdk/internal/gp$f;
    .locals 3

    .line 10
    new-instance v0, Lcom/tencent/mapsdk/internal/gp$f;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/gp$f;-><init>()V

    .line 11
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/kt;->c(Ljava/io/File;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    .line 12
    array-length v1, p0

    if-lez v1, :cond_0

    .line 13
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    .line 14
    const-class v2, Lcom/tencent/mapsdk/internal/gp$f;

    invoke-static {v1, v2, p0}, Lcom/tencent/map/tools/json/JsonUtils;->parseToModel(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/mapsdk/internal/gp$f;

    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/gp$f;->a(Lcom/tencent/mapsdk/internal/gp$f;)V

    :cond_0
    return-object v0
.end method

.method public static a(J)Lcom/tencent/mapsdk/internal/hi;
    .locals 2

    .line 86
    sget-object v0, Lcom/tencent/mapsdk/internal/gp$c;->a:Lcom/tencent/mapsdk/internal/gp$c;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    move-result-object v0

    .line 87
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 88
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/gp$e;->e:Ljava/lang/Object;

    .line 89
    new-instance v0, Lcom/tencent/mapsdk/internal/hi;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/hi;-><init>(J)V

    return-object v0
.end method

.method private a()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gp;->j:Ljava/lang/String;

    return-object v0
.end method

.method private a(Lcom/tencent/mapsdk/internal/gp$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/gp$a<",
            "Lcom/tencent/mapsdk/internal/gp$f;",
            ">;)V"
        }
    .end annotation

    .line 9
    new-instance v0, Lcom/tencent/mapsdk/internal/gp$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/gp$1;-><init>(Lcom/tencent/mapsdk/internal/gp;Lcom/tencent/mapsdk/internal/gp$a;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/gp;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/gp$d;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gp;->l:Lcom/tencent/mapsdk/internal/gp$d;

    return-void
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/gp;Lcom/tencent/mapsdk/internal/gp$f;Lcom/tencent/mapsdk/internal/gp$a;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mapsdk/internal/gp;->a(Lcom/tencent/mapsdk/internal/gp$f;Lcom/tencent/mapsdk/internal/gp$a;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/gp;Z)V
    .locals 5

    .line 90
    sget-object v0, Lcom/tencent/mapsdk/internal/gp$c;->d:Lcom/tencent/mapsdk/internal/gp$c;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    move-result-object v1

    sget-object v2, Lcom/tencent/mapsdk/internal/gp$b;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 91
    iput-object v2, v1, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 92
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gp;->g:Ljava/io/File;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/kt;->c(Ljava/io/File;)[B

    move-result-object v1

    .line 93
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    move-result-object v3

    sget-object v4, Lcom/tencent/mapsdk/internal/gp$b;->b:Lcom/tencent/mapsdk/internal/gp$b;

    .line 94
    iput-object v4, v3, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 95
    iput-boolean p1, v3, Lcom/tencent/mapsdk/internal/gp$e;->c:Z

    .line 96
    iput-object v1, v3, Lcom/tencent/mapsdk/internal/gp$e;->d:[B

    .line 97
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/gp;->g:Ljava/io/File;

    .line 98
    iput-object v4, v3, Lcom/tencent/mapsdk/internal/gp$e;->e:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 99
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/gp;->f:Ljava/io/File;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;)Z

    if-eqz v1, :cond_1

    .line 100
    array-length p1, v1

    if-lez p1, :cond_1

    .line 101
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/gp;->g:Ljava/io/File;

    iget-object p0, p0, Lcom/tencent/mapsdk/internal/gp;->f:Ljava/io/File;

    invoke-static {p1, p0}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;Ljava/io/File;)Z

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 102
    array-length p1, v1

    if-lez p1, :cond_1

    .line 103
    new-instance p1, Lcom/tencent/mapsdk/internal/gp$f;

    invoke-direct {p1}, Lcom/tencent/mapsdk/internal/gp$f;-><init>()V

    .line 104
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gp;->f:Ljava/io/File;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/gp;->a(Ljava/io/File;)Lcom/tencent/mapsdk/internal/gp$f;

    move-result-object v1

    .line 105
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/gp;->g:Ljava/io/File;

    invoke-static {v4}, Lcom/tencent/mapsdk/internal/gp;->a(Ljava/io/File;)Lcom/tencent/mapsdk/internal/gp$f;

    move-result-object v4

    .line 106
    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/gp$f;->a(Lcom/tencent/mapsdk/internal/gp$f;)V

    .line 107
    invoke-virtual {p1, v4}, Lcom/tencent/mapsdk/internal/gp$f;->a(Lcom/tencent/mapsdk/internal/gp$f;)V

    .line 108
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gp;->f:Ljava/io/File;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;)Z

    .line 109
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gp;->g:Ljava/io/File;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;)Z

    .line 110
    invoke-static {p1, v3}, Lcom/tencent/mapsdk/internal/gp;->a(Lcom/tencent/mapsdk/internal/gp$f;Lcom/tencent/mapsdk/internal/gp$e;)[B

    move-result-object p1

    .line 111
    sget-object v1, Lcom/tencent/mapsdk/internal/gp$c;->e:Lcom/tencent/mapsdk/internal/gp$c;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    move-result-object v4

    .line 112
    iput-object v2, v4, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 113
    iput-object v3, v4, Lcom/tencent/mapsdk/internal/gp$e;->b:Lcom/tencent/mapsdk/internal/gp$e;

    .line 114
    iput-object p1, v4, Lcom/tencent/mapsdk/internal/gp$e;->d:[B

    .line 115
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/gp;->f:Ljava/io/File;

    .line 116
    iput-object p0, v4, Lcom/tencent/mapsdk/internal/gp$e;->e:Ljava/lang/Object;

    .line 117
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;[B)Z

    move-result p0

    .line 118
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    move-result-object p1

    sget-object v1, Lcom/tencent/mapsdk/internal/gp$b;->c:Lcom/tencent/mapsdk/internal/gp$b;

    .line 119
    iput-object v1, p1, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 120
    iput-object v3, p1, Lcom/tencent/mapsdk/internal/gp$e;->b:Lcom/tencent/mapsdk/internal/gp$e;

    .line 121
    iput-boolean p0, p1, Lcom/tencent/mapsdk/internal/gp$e;->c:Z

    .line 122
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    move-result-object p0

    sget-object p1, Lcom/tencent/mapsdk/internal/gp$b;->c:Lcom/tencent/mapsdk/internal/gp$b;

    .line 123
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    return-void
.end method

.method private a(Z)V
    .locals 5

    .line 39
    sget-object v0, Lcom/tencent/mapsdk/internal/gp$c;->d:Lcom/tencent/mapsdk/internal/gp$c;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    move-result-object v1

    sget-object v2, Lcom/tencent/mapsdk/internal/gp$b;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 40
    iput-object v2, v1, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 41
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gp;->g:Ljava/io/File;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/kt;->c(Ljava/io/File;)[B

    move-result-object v1

    .line 42
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    move-result-object v3

    sget-object v4, Lcom/tencent/mapsdk/internal/gp$b;->b:Lcom/tencent/mapsdk/internal/gp$b;

    .line 43
    iput-object v4, v3, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 44
    iput-boolean p1, v3, Lcom/tencent/mapsdk/internal/gp$e;->c:Z

    .line 45
    iput-object v1, v3, Lcom/tencent/mapsdk/internal/gp$e;->d:[B

    .line 46
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/gp;->g:Ljava/io/File;

    .line 47
    iput-object v4, v3, Lcom/tencent/mapsdk/internal/gp$e;->e:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 48
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/gp;->f:Ljava/io/File;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;)Z

    if-eqz v1, :cond_1

    .line 49
    array-length p1, v1

    if-lez p1, :cond_1

    .line 50
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/gp;->g:Ljava/io/File;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gp;->f:Ljava/io/File;

    invoke-static {p1, v1}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;Ljava/io/File;)Z

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 51
    array-length p1, v1

    if-lez p1, :cond_1

    .line 52
    new-instance p1, Lcom/tencent/mapsdk/internal/gp$f;

    invoke-direct {p1}, Lcom/tencent/mapsdk/internal/gp$f;-><init>()V

    .line 53
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gp;->f:Ljava/io/File;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/gp;->a(Ljava/io/File;)Lcom/tencent/mapsdk/internal/gp$f;

    move-result-object v1

    .line 54
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/gp;->g:Ljava/io/File;

    invoke-static {v4}, Lcom/tencent/mapsdk/internal/gp;->a(Ljava/io/File;)Lcom/tencent/mapsdk/internal/gp$f;

    move-result-object v4

    .line 55
    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/gp$f;->a(Lcom/tencent/mapsdk/internal/gp$f;)V

    .line 56
    invoke-virtual {p1, v4}, Lcom/tencent/mapsdk/internal/gp$f;->a(Lcom/tencent/mapsdk/internal/gp$f;)V

    .line 57
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gp;->f:Ljava/io/File;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;)Z

    .line 58
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gp;->g:Ljava/io/File;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;)Z

    .line 59
    invoke-static {p1, v3}, Lcom/tencent/mapsdk/internal/gp;->a(Lcom/tencent/mapsdk/internal/gp$f;Lcom/tencent/mapsdk/internal/gp$e;)[B

    move-result-object p1

    .line 60
    sget-object v1, Lcom/tencent/mapsdk/internal/gp$c;->e:Lcom/tencent/mapsdk/internal/gp$c;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    move-result-object v4

    .line 61
    iput-object v2, v4, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 62
    iput-object v3, v4, Lcom/tencent/mapsdk/internal/gp$e;->b:Lcom/tencent/mapsdk/internal/gp$e;

    .line 63
    iput-object p1, v4, Lcom/tencent/mapsdk/internal/gp$e;->d:[B

    .line 64
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/gp;->f:Ljava/io/File;

    .line 65
    iput-object v2, v4, Lcom/tencent/mapsdk/internal/gp$e;->e:Ljava/lang/Object;

    .line 66
    invoke-static {v2, p1}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;[B)Z

    move-result p1

    .line 67
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    move-result-object v1

    sget-object v2, Lcom/tencent/mapsdk/internal/gp$b;->c:Lcom/tencent/mapsdk/internal/gp$b;

    .line 68
    iput-object v2, v1, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 69
    iput-object v3, v1, Lcom/tencent/mapsdk/internal/gp$e;->b:Lcom/tencent/mapsdk/internal/gp$e;

    .line 70
    iput-boolean p1, v1, Lcom/tencent/mapsdk/internal/gp$e;->c:Z

    .line 71
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    move-result-object p1

    sget-object v0, Lcom/tencent/mapsdk/internal/gp$b;->c:Lcom/tencent/mapsdk/internal/gp$b;

    .line 72
    iput-object v0, p1, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    return-void
.end method

.method private static a(Lcom/tencent/mapsdk/internal/gp$f;Lcom/tencent/mapsdk/internal/gp$e;)[B
    .locals 4

    .line 16
    sget-object v0, Lcom/tencent/mapsdk/internal/gp$c;->f:Lcom/tencent/mapsdk/internal/gp$c;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    move-result-object v1

    sget-object v2, Lcom/tencent/mapsdk/internal/gp$b;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 17
    iput-object v2, v1, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 18
    iput-object p1, v1, Lcom/tencent/mapsdk/internal/gp$e;->b:Lcom/tencent/mapsdk/internal/gp$e;

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/gp$f;->a()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 20
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    move-result-object p0

    sget-object v0, Lcom/tencent/mapsdk/internal/gp$b;->c:Lcom/tencent/mapsdk/internal/gp$b;

    .line 21
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 22
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gp$e;->b:Lcom/tencent/mapsdk/internal/gp$e;

    .line 23
    iput-boolean v2, p0, Lcom/tencent/mapsdk/internal/gp$e;->c:Z

    return-object v3

    .line 24
    :cond_0
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    move-result-object v0

    sget-object v1, Lcom/tencent/mapsdk/internal/gp$b;->b:Lcom/tencent/mapsdk/internal/gp$b;

    .line 25
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 26
    iput-object p0, v0, Lcom/tencent/mapsdk/internal/gp$e;->e:Ljava/lang/Object;

    .line 27
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/gp$e;->b:Lcom/tencent/mapsdk/internal/gp$e;

    .line 28
    invoke-static {p0}, Lcom/tencent/map/tools/json/JsonUtils;->modelToJsonString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 29
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 31
    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    .line 32
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mapsdk/internal/gp$c;->f:Lcom/tencent/mapsdk/internal/gp$c;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    move-result-object v0

    sget-object v1, Lcom/tencent/mapsdk/internal/gp$b;->c:Lcom/tencent/mapsdk/internal/gp$b;

    .line 33
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 34
    iput-object v3, v0, Lcom/tencent/mapsdk/internal/gp$e;->d:[B

    .line 35
    iput-object p0, v0, Lcom/tencent/mapsdk/internal/gp$e;->e:Ljava/lang/Object;

    .line 36
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/gp$e;->b:Lcom/tencent/mapsdk/internal/gp$e;

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    .line 37
    :cond_2
    iput-boolean v2, v0, Lcom/tencent/mapsdk/internal/gp$e;->c:Z

    return-object v3
.end method

.method private static synthetic b(Lcom/tencent/mapsdk/internal/gp;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/gp;->f:Ljava/io/File;

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/gp$2;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/gp$2;-><init>(Lcom/tencent/mapsdk/internal/gp;)V

    .line 4
    new-instance v1, Lcom/tencent/mapsdk/internal/gp$1;

    invoke-direct {v1, p0, v0}, Lcom/tencent/mapsdk/internal/gp$1;-><init>(Lcom/tencent/mapsdk/internal/gp;Lcom/tencent/mapsdk/internal/gp$a;)V

    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/gp;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic b(Lcom/tencent/mapsdk/internal/gp;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/gp;->h:Z

    return p1
.end method

.method private static synthetic c(Lcom/tencent/mapsdk/internal/gp;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/gp;->c:Ljava/lang/String;

    return-object p0
.end method

.method private c()V
    .locals 2
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .line 2
    iget v0, p0, Lcom/tencent/mapsdk/internal/gp;->a:I

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/gp$2;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/gp$2;-><init>(Lcom/tencent/mapsdk/internal/gp;)V

    .line 4
    new-instance v1, Lcom/tencent/mapsdk/internal/gp$1;

    invoke-direct {v1, p0, v0}, Lcom/tencent/mapsdk/internal/gp$1;-><init>(Lcom/tencent/mapsdk/internal/gp;Lcom/tencent/mapsdk/internal/gp$a;)V

    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/gp;->a(Ljava/lang/Runnable;)V

    .line 5
    :cond_0
    iget v0, p0, Lcom/tencent/mapsdk/internal/gp;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/mapsdk/internal/gp;->a:I

    return-void
.end method

.method private static d()Lcom/tencent/mapsdk/internal/hi;
    .locals 2

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/gp;->a(J)Lcom/tencent/mapsdk/internal/hi;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic d(Lcom/tencent/mapsdk/internal/gp;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/gp;->d:Ljava/lang/String;

    return-object p0
.end method

.method private e()Lcom/tencent/mapsdk/internal/go;
    .locals 14

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/go;

    new-instance v13, Lcom/tencent/mapsdk/internal/gn$b;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/gp;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/gp;->d:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->m()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/mapsdk/internal/gp;->e:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->h()Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->d()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->j()I

    move-result v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 7
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->k()Ljava/lang/String;

    move-result-object v9

    .line 8
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->n()Ljava/lang/String;

    move-result-object v10

    .line 9
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->c()Ljava/lang/String;

    move-result-object v11

    .line 10
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->g()Ljava/lang/String;

    move-result-object v12

    move-object v1, v13

    invoke-direct/range {v1 .. v12}, Lcom/tencent/mapsdk/internal/gn$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v13}, Lcom/tencent/mapsdk/internal/go;-><init>(Lcom/tencent/mapsdk/internal/gn$b;)V

    return-object v0
.end method

.method private static synthetic e(Lcom/tencent/mapsdk/internal/gp;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/gp;->e:Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic f(Lcom/tencent/mapsdk/internal/gp;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/gp;->g:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic g(Lcom/tencent/mapsdk/internal/gp;)Lcom/tencent/mapsdk/internal/gp$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/gp;->b:Lcom/tencent/mapsdk/internal/gp$f;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method final a(Lcom/tencent/mapsdk/internal/gp$f;Lcom/tencent/mapsdk/internal/gp$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/gp$f;",
            "Lcom/tencent/mapsdk/internal/gp$a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 38
    new-instance v0, Lcom/tencent/mapsdk/internal/gp$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/gp$3;-><init>(Lcom/tencent/mapsdk/internal/gp;Lcom/tencent/mapsdk/internal/gp$f;Lcom/tencent/mapsdk/internal/gp$a;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/gp;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/hi;Lcom/tencent/mapsdk/internal/go;)V
    .locals 1
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .line 73
    iget v0, p0, Lcom/tencent/mapsdk/internal/gp;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/tencent/mapsdk/internal/gp;->a:I

    if-eqz p1, :cond_1

    .line 74
    monitor-enter p0

    .line 75
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gp;->b:Lcom/tencent/mapsdk/internal/gp$f;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/gp$f;->b(Lcom/tencent/mapsdk/internal/gp$f;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    .line 76
    iget-object p1, p2, Lcom/tencent/mapsdk/internal/go;->b:Lcom/tencent/mapsdk/internal/gn;

    .line 77
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/gn;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 78
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/gp;->b:Lcom/tencent/mapsdk/internal/gp$f;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/gp$f;->c(Lcom/tencent/mapsdk/internal/gp$f;)Ljava/util/List;

    move-result-object p1

    .line 79
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/go;->b:Lcom/tencent/mapsdk/internal/gn;

    .line 80
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/gn;->a:Ljava/util/List;

    .line 81
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 82
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 83
    :cond_1
    :goto_0
    iget p1, p0, Lcom/tencent/mapsdk/internal/gp;->a:I

    if-eqz p1, :cond_2

    return-void

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/gp;->b:Lcom/tencent/mapsdk/internal/gp$f;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/gp$f;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    .line 85
    :cond_3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/gp;->b:Lcom/tencent/mapsdk/internal/gp$f;

    new-instance p2, Lcom/tencent/mapsdk/internal/gp$4;

    invoke-direct {p2, p0}, Lcom/tencent/mapsdk/internal/gp$4;-><init>(Lcom/tencent/mapsdk/internal/gp;)V

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mapsdk/internal/gp;->a(Lcom/tencent/mapsdk/internal/gp$f;Lcom/tencent/mapsdk/internal/gp$a;)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/gp;->h:Z

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/gp;->k:Z

    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    invoke-direct {v0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
