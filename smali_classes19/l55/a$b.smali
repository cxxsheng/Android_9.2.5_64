.class public Ll55/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll55/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:I

.field private final e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;


# direct methods
.method constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll55/a$b;->a:J

    .line 4
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Ll55/a$b;->b:J

    .line 5
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Ll55/a$b;->c:J

    .line 6
    iput p1, p0, Ll55/a$b;->d:I

    .line 7
    iput-object p2, p0, Ll55/a$b;->e:Ljava/lang/String;

    const-string/jumbo p1, ""

    .line 8
    iput-object p1, p0, Ll55/a$b;->f:Ljava/lang/String;

    const/4 p2, 0x0

    .line 9
    iput p2, p0, Ll55/a$b;->g:I

    .line 10
    iput-object p1, p0, Ll55/a$b;->i:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(ILjava/lang/String;Ll55/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll55/a$b;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Ll55/a$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll55/a$b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic d(Ll55/a$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll55/a$b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic e(Ll55/a$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll55/a$b;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic f(Ll55/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ll55/a$b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Ll55/a$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll55/a$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Ll55/a$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll55/a$b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Ll55/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ll55/a$b;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Ll55/a$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll55/a$b;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Ll55/a$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll55/a$b;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Ll55/a$b;
    .locals 0

    .line 1
    iput-object p1, p0, Ll55/a$b;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ll55/a;
    .locals 2

    .line 1
    new-instance v0, Ll55/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ll55/a;-><init>(Ll55/a$b;Ll55/a$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
