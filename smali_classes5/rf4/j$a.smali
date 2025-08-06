.class final Lrf4/j$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrf4/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/tencent/tab/tabmonitor/export/config/TabAggregateType;

.field private c:F

.field private d:I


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

.method static synthetic a(Lrf4/j$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrf4/j$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lrf4/j$a;)F
    .locals 0

    .line 1
    iget p0, p0, Lrf4/j$a;->c:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lrf4/j$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lrf4/j$a;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lrf4/j$a;)Lcom/tencent/tab/tabmonitor/export/config/TabAggregateType;
    .locals 0

    .line 1
    iget-object p0, p0, Lrf4/j$a;->b:Lcom/tencent/tab/tabmonitor/export/config/TabAggregateType;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method e(Lcom/tencent/tab/tabmonitor/export/config/TabAggregateType;)Lrf4/j$a;
    .locals 0
    .param p1    # Lcom/tencent/tab/tabmonitor/export/config/TabAggregateType;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lrf4/j$a;->b:Lcom/tencent/tab/tabmonitor/export/config/TabAggregateType;

    .line 2
    .line 3
    return-object p0
.end method

.method f()Lrf4/j;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lrf4/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrf4/j;-><init>(Lrf4/j$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method g(I)Lrf4/j$a;
    .locals 0
    .param p1    # I
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iput p1, p0, Lrf4/j$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method h(Ljava/lang/String;)Lrf4/j$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lrf4/j$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method i(F)Lrf4/j$a;
    .locals 0
    .param p1    # F
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iput p1, p0, Lrf4/j$a;->c:F

    .line 2
    .line 3
    return-object p0
.end method

.method j(Lrf4/j;FI)Lrf4/j;
    .locals 1
    .param p1    # Lrf4/j;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # F
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lrf4/j;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lrf4/j$a;->h(Ljava/lang/String;)Lrf4/j$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lrf4/j;->a()Lcom/tencent/tab/tabmonitor/export/config/TabAggregateType;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lrf4/j$a;->e(Lcom/tencent/tab/tabmonitor/export/config/TabAggregateType;)Lrf4/j$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Lrf4/j$a;->i(F)Lrf4/j$a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p3}, Lrf4/j$a;->g(I)Lrf4/j$a;

    .line 22
    .line 23
    .line 24
    new-instance p1, Lrf4/j;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lrf4/j;-><init>(Lrf4/j$a;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method
