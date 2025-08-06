.class public Lk93/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lk93/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lk93/b;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lk93/b;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lk93/b;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lk93/b;->b:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lk93/b;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Lk93/b;
    .locals 4

    .line 1
    new-instance v0, Lk93/b;

    .line 2
    .line 3
    iget-object v1, p0, Lk93/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lk93/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lk93/b;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lk93/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
