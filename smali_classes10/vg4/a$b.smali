.class public Lvg4/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvg4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lvg4/a$b;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lvg4/a$b;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lvg4/a$b;->c:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lvg4/a$b;->d:Z

    .line 12
    .line 13
    iput-object p1, p0, Lvg4/a$b;->e:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lvg4/a$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvg4/a$b;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lvg4/a$b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg4/a$b;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lvg4/a$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvg4/a$b;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lvg4/a$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvg4/a$b;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lvg4/a$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvg4/a$b;->d:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public f()Lvg4/a;
    .locals 2

    .line 1
    new-instance v0, Lvg4/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lvg4/a;-><init>(Lvg4/a$b;Lvg4/a$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
