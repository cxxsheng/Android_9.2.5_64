.class public Lou/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lou/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lou/b$b$f;,
        Lou/b$b$b;,
        Lou/b$b$c;,
        Lou/b$b$e;,
        Lou/b$b$d;,
        Lou/b$b$a;
    }
.end annotation


# instance fields
.field a:Z

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Lou/b$b$a;

.field e:Lou/b$b$d;

.field f:Lou/b$b$e;

.field g:Lou/b$b$c;

.field h:Lou/b$b$b;

.field i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lou/b$b$f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic j:Lou/b;


# direct methods
.method public constructor <init>(Lou/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lou/b$b;->j:Lou/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lou/b$b;->a:Z

    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lou/b$b;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lou/b$b;->c:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p1, Lou/b$b$a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lou/b$b$a;-><init>(Lou/b$b;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lou/b$b;->d:Lou/b$b$a;

    .line 22
    .line 23
    new-instance p1, Lou/b$b$d;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lou/b$b$d;-><init>(Lou/b$b;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lou/b$b;->e:Lou/b$b$d;

    .line 29
    .line 30
    new-instance p1, Lou/b$b$e;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lou/b$b$e;-><init>(Lou/b$b;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lou/b$b;->f:Lou/b$b$e;

    .line 36
    .line 37
    new-instance p1, Lou/b$b$c;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lou/b$b$c;-><init>(Lou/b$b;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lou/b$b;->g:Lou/b$b$c;

    .line 43
    .line 44
    new-instance p1, Lou/b$b$b;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lou/b$b$b;-><init>(Lou/b$b;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lou/b$b;->h:Lou/b$b$b;

    .line 50
    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lou/b$b;->i:Ljava/util/List;

    .line 57
    .line 58
    return-void
.end method
