.class public final Lcom/tencent/tbs/logger/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tbs/logger/e$b;
    }
.end annotation


# static fields
.field private static volatile a:Ljava/lang/Boolean;

.field private static b:Lcom/tencent/tbs/logger/e$b;

.field private static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tbs/logger/d;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Z

.field private static e:Lcom/tencent/tbs/logger/LogLevel;

.field private static f:Ljava/lang/String;

.field private static g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/tbs/logger/e;->a:Ljava/lang/Boolean;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/tbs/logger/LogLevel;->ALL:Lcom/tencent/tbs/logger/LogLevel;

    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tbs/logger/e;->e:Lcom/tencent/tbs/logger/LogLevel;

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/tbs/logger/e;->f:Ljava/lang/String;

    .line 13
    .line 14
    sput-object v0, Lcom/tencent/tbs/logger/e;->g:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic a()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tbs/logger/e;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method static synthetic b()Lcom/tencent/tbs/logger/LogLevel;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tbs/logger/e;->e:Lcom/tencent/tbs/logger/LogLevel;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/tbs/logger/e;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic d()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tbs/logger/e;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method private static e()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tbs/logger/e;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Throwable;

    .line 10
    .line 11
    const-string/jumbo v1, "TBSLogger has not been initialized, please call TBSLogger.initialize() first."

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/tbs/logger/e;->a:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public static f(Landroid/content/Context;JJ)Lcom/tencent/tbs/logger/d;
    .locals 7

    .line 1
    new-instance v4, Ltg4/a;

    .line 2
    .line 3
    invoke-direct {v4}, Ltg4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lsg4/b;

    .line 7
    .line 8
    invoke-direct {v5, p1, p2}, Lsg4/b;-><init>(J)V

    .line 9
    .line 10
    .line 11
    new-instance v6, Lrg4/b;

    .line 12
    .line 13
    invoke-direct {v6, p3, p4}, Lrg4/b;-><init>(J)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/tencent/tbs/logger/file/FilePrinter;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x1

    .line 20
    move-object v0, p1

    .line 21
    move-object v1, p0

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/tencent/tbs/logger/file/FilePrinter;-><init>(Landroid/content/Context;ZZLtg4/b;Lsg4/a;Lrg4/a;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tbs/logger/e;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/tbs/logger/e;->b:Lcom/tencent/tbs/logger/e$b;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/tencent/tbs/logger/e$b;->a(Lcom/tencent/tbs/logger/e$b;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/tencent/tbs/logger/e;->b:Lcom/tencent/tbs/logger/e$b;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/tbs/logger/e$b;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tbs/logger/e;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tbs/logger/e;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/tbs/logger/e;->b:Lcom/tencent/tbs/logger/e$b;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/tencent/tbs/logger/e$b;->a(Lcom/tencent/tbs/logger/e$b;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/tencent/tbs/logger/e;->b:Lcom/tencent/tbs/logger/e$b;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/tbs/logger/e$b;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;JJ)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-static/range {v0 .. v6}, Lcom/tencent/tbs/logger/e;->k(Landroid/content/Context;Ljava/lang/String;JJZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;JJZ)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/tbs/logger/e;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/tbs/logger/e$b;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/tbs/logger/e$b;-><init>(Lcom/tencent/tbs/logger/e$a;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/tbs/logger/e;->b:Lcom/tencent/tbs/logger/e$b;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/tbs/logger/e;->c:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2, p2, p3, p4, p5}, Lcom/tencent/tbs/logger/e;->f(Landroid/content/Context;JJ)Lcom/tencent/tbs/logger/d;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    if-eqz p6, :cond_0

    .line 36
    .line 37
    sget-object p2, Lcom/tencent/tbs/logger/e;->c:Ljava/util/List;

    .line 38
    .line 39
    new-instance p3, Lcom/tencent/tbs/logger/a;

    .line 40
    .line 41
    invoke-direct {p3}, Lcom/tencent/tbs/logger/a;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object p2, Lcom/tencent/tbs/logger/e;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    const-string/jumbo p2, "mounted"

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_1
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sput-object p0, Lcom/tencent/tbs/logger/e;->f:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sput-object p0, Lcom/tencent/tbs/logger/e;->f:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    sget-object p0, Lcom/tencent/tbs/logger/e;->g:Ljava/lang/String;

    .line 109
    .line 110
    sput-object p0, Lcom/tencent/tbs/logger/e;->f:Ljava/lang/String;

    .line 111
    .line 112
    :goto_0
    sget-object p0, Lcom/tencent/tbs/logger/LogLevel;->ALL:Lcom/tencent/tbs/logger/LogLevel;

    .line 113
    .line 114
    sput-object p0, Lcom/tencent/tbs/logger/e;->e:Lcom/tencent/tbs/logger/LogLevel;

    .line 115
    .line 116
    const/4 p0, 0x1

    .line 117
    sput-boolean p0, Lcom/tencent/tbs/logger/e;->d:Z

    .line 118
    .line 119
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    sput-object p0, Lcom/tencent/tbs/logger/e;->a:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_0
    move-exception p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    return-void
.end method

.method public static l(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tbs/logger/e;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/tbs/logger/e;->b:Lcom/tencent/tbs/logger/e$b;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/tencent/tbs/logger/e$b;->a(Lcom/tencent/tbs/logger/e$b;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/tbs/logger/e;->b:Lcom/tencent/tbs/logger/e$b;

    .line 14
    .line 15
    invoke-virtual {p1, p0, p2}, Lcom/tencent/tbs/logger/e$b;->d(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static m(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/tbs/logger/e;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
