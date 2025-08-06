.class public La92/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static c:La92/b;

.field public static d:La92/b;

.field public static e:La92/b;

.field public static f:La92/b;

.field public static g:La92/b;

.field public static h:La92/b;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La92/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "\u4e0d\u63d0\u9192"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, La92/b;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, La92/b;->c:La92/b;

    .line 11
    .line 12
    new-instance v0, La92/b;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const-string/jumbo v2, "\u65e5\u7a0b\u5f00\u59cb\u65f6"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, La92/b;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, La92/b;->d:La92/b;

    .line 22
    .line 23
    new-instance v0, La92/b;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const-string/jumbo v2, "5\u5206\u949f\u524d"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, La92/b;-><init>(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, La92/b;->e:La92/b;

    .line 33
    .line 34
    new-instance v0, La92/b;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    const-string/jumbo v2, "15\u5206\u949f\u524d"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, La92/b;-><init>(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, La92/b;->f:La92/b;

    .line 44
    .line 45
    new-instance v0, La92/b;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    const-string/jumbo v2, "30\u5206\u949f\u524d"

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, La92/b;-><init>(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, La92/b;->g:La92/b;

    .line 55
    .line 56
    new-instance v0, La92/b;

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    const-string/jumbo v2, "1\u5c0f\u65f6\u524d"

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, La92/b;-><init>(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, La92/b;->h:La92/b;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La92/b;->a:I

    .line 5
    .line 6
    iput-object p2, p0, La92/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static a(I)La92/b;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, La92/b;->h:La92/b;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, La92/b;->g:La92/b;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    sget-object p0, La92/b;->f:La92/b;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    sget-object p0, La92/b;->e:La92/b;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_4
    sget-object p0, La92/b;->d:La92/b;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_5
    sget-object p0, La92/b;->c:La92/b;

    .line 36
    .line 37
    return-object p0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La92/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, La92/b;->a:I

    .line 2
    .line 3
    return v0
.end method
