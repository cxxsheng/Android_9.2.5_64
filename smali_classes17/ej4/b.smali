.class public Lej4/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lej4/b$c;,
        Lej4/b$d;,
        Lej4/b$a;,
        Lej4/b$b;
    }
.end annotation


# instance fields
.field public a:Lej4/b$b;

.field public b:Lej4/b$a;

.field public c:Lej4/b$c;

.field public d:Lej4/b$d;


# direct methods
.method public constructor <init>(Lej4/b$b;Lej4/b$a;Lej4/b$c;Lej4/b$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lej4/b;->a:Lej4/b$b;

    .line 5
    .line 6
    iput-object p2, p0, Lej4/b;->b:Lej4/b$a;

    .line 7
    .line 8
    iput-object p3, p0, Lej4/b;->c:Lej4/b$c;

    .line 9
    .line 10
    iput-object p4, p0, Lej4/b;->d:Lej4/b$d;

    .line 11
    .line 12
    return-void
.end method

.method private static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "https://onlinecgi.yes.qq.com/onlinen/getinitconfig"

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo p0, "https://testcgi.yes.qq.com/testn/getinitconfig"

    .line 9
    .line 10
    .line 11
    :goto_0
    return-object p0
.end method

.method public static b(I)Lej4/b;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "server/yes_online.xml"

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo v1, "server/yes_test.xml"

    .line 9
    .line 10
    .line 11
    :goto_0
    new-instance v2, Lej4/b$b;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lej4/b$b;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v1, "https://picupload.yes.qq.com/online"

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string/jumbo v1, "https://test-pic-upload.yes.qq.com/test"

    .line 23
    .line 24
    .line 25
    :goto_1
    new-instance v3, Lej4/b$a;

    .line 26
    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v1, v4}, Lej4/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lej4/b$d;

    .line 34
    .line 35
    invoke-static {p0}, Lej4/b;->a(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v1, v4}, Lej4/b$d;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eq p0, v0, :cond_2

    .line 43
    .line 44
    const p0, 0x537a58d1

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const p0, 0x537a51ea

    .line 49
    .line 50
    .line 51
    :goto_2
    new-instance v0, Lej4/b$c;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lej4/b$c;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lej4/b;

    .line 57
    .line 58
    invoke-direct {p0, v2, v3, v0, v1}, Lej4/b;-><init>(Lej4/b$b;Lej4/b$a;Lej4/b$c;Lej4/b$d;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method


# virtual methods
.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lej4/b;->c:Lej4/b$c;

    .line 2
    .line 3
    iget v0, v0, Lej4/b$c;->a:I

    .line 4
    .line 5
    return v0
.end method
