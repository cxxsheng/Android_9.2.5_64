.class public final Lrf4/w$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrf4/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrf4/z;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrf4/w$b;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrf4/w$b;->c:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic a(Lrf4/w$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrf4/w$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lrf4/w$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lrf4/w$b;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lrf4/w$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lrf4/w$b;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public d()Lrf4/w;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lrf4/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lrf4/w;-><init>(Lrf4/w$b;Lrf4/w$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public e(Ljava/util/List;)Lrf4/w$b;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lrf4/w$b;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrf4/w$b;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lrf4/w$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lrf4/w$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/util/List;)Lrf4/w$b;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lrf4/z;",
            ">;)",
            "Lrf4/w$b;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrf4/w$b;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method protected h(Lrf4/w;Ljava/util/List;)Lrf4/w;
    .locals 1
    .param p1    # Lrf4/w;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrf4/w;",
            "Ljava/util/List<",
            "Lrf4/z;",
            ">;)",
            "Lrf4/w;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lrf4/w;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lrf4/w$b;->f(Ljava/lang/String;)Lrf4/w$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lrf4/w;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lrf4/w$b;->e(Ljava/util/List;)Lrf4/w$b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Lrf4/w$b;->g(Ljava/util/List;)Lrf4/w$b;

    .line 18
    .line 19
    .line 20
    new-instance p1, Lrf4/w;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p0, p2}, Lrf4/w;-><init>(Lrf4/w$b;Lrf4/w$a;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
