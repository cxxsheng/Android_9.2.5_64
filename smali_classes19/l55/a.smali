.class public Ll55/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll55/a$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/text/SimpleDateFormat;

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:I

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:I

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;


# direct methods
.method constructor <init>(Ll55/a$b;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Ll55/a;->a:Ljava/text/SimpleDateFormat;

    .line 4
    invoke-static {p1}, Ll55/a$b;->a(Ll55/a$b;)J

    move-result-wide v0

    iput-wide v0, p0, Ll55/a;->b:J

    .line 5
    invoke-static {p1}, Ll55/a$b;->d(Ll55/a$b;)J

    move-result-wide v0

    iput-wide v0, p0, Ll55/a;->c:J

    .line 6
    invoke-static {p1}, Ll55/a$b;->e(Ll55/a$b;)J

    move-result-wide v0

    iput-wide v0, p0, Ll55/a;->d:J

    .line 7
    invoke-static {p1}, Ll55/a$b;->f(Ll55/a$b;)I

    move-result v0

    iput v0, p0, Ll55/a;->e:I

    .line 8
    invoke-static {p1}, Ll55/a$b;->g(Ll55/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll55/a;->f:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Ll55/a$b;->h(Ll55/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll55/a;->g:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Ll55/a$b;->i(Ll55/a$b;)I

    move-result v0

    iput v0, p0, Ll55/a;->h:I

    .line 11
    invoke-static {p1}, Ll55/a$b;->j(Ll55/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll55/a;->i:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Ll55/a$b;->k(Ll55/a$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll55/a;->j:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ll55/a$b;Ll55/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll55/a;-><init>(Ll55/a$b;)V

    return-void
.end method

.method private static a(I)C
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/16 p0, 0x56

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    const/16 p0, 0x41

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/16 p0, 0x45

    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    const/16 p0, 0x57

    .line 26
    .line 27
    return p0

    .line 28
    :cond_3
    const/16 p0, 0x49

    .line 29
    .line 30
    return p0

    .line 31
    :cond_4
    const/16 p0, 0x44

    .line 32
    .line 33
    return p0
.end method

.method public static b(ILjava/lang/String;)Ll55/a$b;
    .locals 2

    .line 1
    new-instance v0, Ll55/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ll55/a$b;-><init>(ILjava/lang/String;Ll55/a$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "["

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ll55/a;->a:Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    iget-wide v1, p0, Ll55/a;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, " "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Ll55/a;->e:I

    .line 29
    .line 30
    invoke-static {v1}, Ll55/a;->a(I)C

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "/"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Ll55/a;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v1, p0, Ll55/a;->c:J

    .line 52
    .line 53
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ":"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v2, p0, Ll55/a;->d:J

    .line 63
    .line 64
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Ll55/a;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v0, p0, Ll55/a;->h:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "]"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public d(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll55/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll55/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ll55/a;->j:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ll55/a;->c(Ljava/lang/StringBuilder;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, " "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ll55/a;->d(Ljava/lang/StringBuilder;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ll55/a;->e(Ljava/lang/StringBuilder;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "\n"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
