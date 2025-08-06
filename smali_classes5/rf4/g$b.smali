.class final Lrf4/g$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrf4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrf4/f;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrf4/j;",
            ">;"
        }
    .end annotation
.end field

.field private d:J


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lrf4/g$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrf4/g$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lrf4/g$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lrf4/g$b;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lrf4/g$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lrf4/g$b;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lrf4/g$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrf4/g$b;->d:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method e(Ljava/util/List;)Lrf4/g$b;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lrf4/f;",
            ">;)",
            "Lrf4/g$b;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrf4/g$b;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method f(Ljava/util/List;)Lrf4/g$b;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lrf4/j;",
            ">;)",
            "Lrf4/g$b;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrf4/g$b;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method g()Lrf4/g;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lrf4/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lrf4/g;-><init>(Lrf4/g$b;Lrf4/g$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method h(Ljava/lang/String;)Lrf4/g$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lrf4/g$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method i(Lrf4/g;Ljava/util/List;J)Lrf4/g;
    .locals 3
    .param p1    # Lrf4/g;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # J
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrf4/g;",
            "Ljava/util/List<",
            "Lrf4/j;",
            ">;J)",
            "Lrf4/g;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lrf4/g;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lrf4/g$b;->h(Ljava/lang/String;)Lrf4/g$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lrf4/g;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lrf4/g$b;->e(Ljava/util/List;)Lrf4/g$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lrf4/g;->f()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0, v1, v2}, Lrf4/g$b;->j(J)Lrf4/g$b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Lrf4/g$b;->f(Ljava/util/List;)Lrf4/g$b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p3, p4}, Lrf4/g$b;->j(J)Lrf4/g$b;

    .line 30
    .line 31
    .line 32
    new-instance p1, Lrf4/g;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {p1, p0, p2}, Lrf4/g;-><init>(Lrf4/g$b;Lrf4/g$a;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method j(J)Lrf4/g$b;
    .locals 0
    .param p1    # J
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iput-wide p1, p0, Lrf4/g$b;->d:J

    .line 2
    .line 3
    return-object p0
.end method
