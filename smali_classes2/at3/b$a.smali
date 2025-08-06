.class public Lat3/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lat3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Z

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qmethod/pandoraex/api/t;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:Z

.field private final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lat3/b$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lat3/b$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lat3/b$a;->e:Ljava/util/List;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lat3/b$a;->f:I

    .line 18
    .line 19
    iput-boolean v1, p0, Lat3/b$a;->g:Z

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lat3/b$a;->h:Ljava/util/HashMap;

    .line 28
    .line 29
    iput-object v0, p0, Lat3/b$a;->i:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a()Lat3/b;
    .locals 3

    .line 1
    new-instance v0, Lat3/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lat3/b$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lat3/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lat3/b$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lat3/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v1, p0, Lat3/b$a;->c:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lat3/b;->f:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Lat3/b$a;->d:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lat3/b;->g:Z

    .line 21
    .line 22
    iget-object v1, p0, Lat3/b$a;->e:Ljava/util/List;

    .line 23
    .line 24
    iput-object v1, v0, Lat3/b;->p:Ljava/util/List;

    .line 25
    .line 26
    iget v1, p0, Lat3/b$a;->f:I

    .line 27
    .line 28
    iput v1, v0, Lat3/b;->i:I

    .line 29
    .line 30
    iget-boolean v1, p0, Lat3/b$a;->g:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lat3/b;->e:Z

    .line 33
    .line 34
    iget-object v1, v0, Lat3/b;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    iget-object v2, p0, Lat3/b$a;->h:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lat3/b$a;->i:[Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, Lat3/b;->o:[Ljava/lang/String;

    .line 44
    .line 45
    return-object v0
.end method

.method public b(I)Lat3/b$a;
    .locals 0

    .line 1
    iput p1, p0, Lat3/b$a;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c([Ljava/lang/String;)Lat3/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lat3/b$a;->i:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/util/HashMap;)Lat3/b$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lat3/b$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lat3/b$a;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lat3/b$a;->h:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public e(Z)Lat3/b$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lat3/b$a;->d:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Z)Lat3/b$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lat3/b$a;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lat3/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lat3/b$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lat3/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lat3/b$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
