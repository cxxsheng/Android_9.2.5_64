.class final Lretrofit2/u;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final a:Ljava/util/concurrent/Executor;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field static final b:Lretrofit2/w;

.field static final c:Lretrofit2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "java.vm.name"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "RoboVM"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    const-string/jumbo v1, "Dalvik"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    sput-object v2, Lretrofit2/u;->a:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    new-instance v0, Lretrofit2/w$b;

    .line 33
    .line 34
    invoke-direct {v0}, Lretrofit2/w$b;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lretrofit2/u;->b:Lretrofit2/w;

    .line 38
    .line 39
    new-instance v0, Lretrofit2/c$a;

    .line 40
    .line 41
    invoke-direct {v0}, Lretrofit2/c$a;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lretrofit2/u;->c:Lretrofit2/c;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Lretrofit2/a;

    .line 48
    .line 49
    invoke-direct {v0}, Lretrofit2/a;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lretrofit2/u;->a:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v1, 0x18

    .line 57
    .line 58
    if-lt v0, v1, :cond_1

    .line 59
    .line 60
    new-instance v0, Lretrofit2/w$a;

    .line 61
    .line 62
    invoke-direct {v0}, Lretrofit2/w$a;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lretrofit2/u;->b:Lretrofit2/w;

    .line 66
    .line 67
    new-instance v0, Lretrofit2/c$a;

    .line 68
    .line 69
    invoke-direct {v0}, Lretrofit2/c$a;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lretrofit2/u;->c:Lretrofit2/c;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v0, Lretrofit2/w;

    .line 76
    .line 77
    invoke-direct {v0}, Lretrofit2/w;-><init>()V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lretrofit2/u;->b:Lretrofit2/w;

    .line 81
    .line 82
    new-instance v0, Lretrofit2/c;

    .line 83
    .line 84
    invoke-direct {v0}, Lretrofit2/c;-><init>()V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lretrofit2/u;->c:Lretrofit2/c;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    sput-object v2, Lretrofit2/u;->a:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    new-instance v0, Lretrofit2/w;

    .line 93
    .line 94
    invoke-direct {v0}, Lretrofit2/w;-><init>()V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lretrofit2/u;->b:Lretrofit2/w;

    .line 98
    .line 99
    new-instance v0, Lretrofit2/c;

    .line 100
    .line 101
    invoke-direct {v0}, Lretrofit2/c;-><init>()V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lretrofit2/u;->c:Lretrofit2/c;

    .line 105
    .line 106
    :goto_0
    return-void
.end method
