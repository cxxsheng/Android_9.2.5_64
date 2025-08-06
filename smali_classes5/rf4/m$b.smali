.class public final Lrf4/m$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrf4/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lpf4/a;

.field private b:Lqf4/a;

.field private c:Lrf4/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrf4/q;

    .line 5
    .line 6
    invoke-direct {v0}, Lrf4/q;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrf4/m$b;->a:Lpf4/a;

    .line 10
    .line 11
    new-instance v0, Lrf4/k;

    .line 12
    .line 13
    invoke-direct {v0}, Lrf4/k;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrf4/m$b;->c:Lrf4/c;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic a(Lrf4/m$b;)Lpf4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lrf4/m$b;->a:Lpf4/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lrf4/m$b;)Lqf4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lrf4/m$b;->b:Lqf4/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lrf4/m$b;)Lrf4/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lrf4/m$b;->c:Lrf4/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public d()Lrf4/m;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lrf4/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lrf4/m;-><init>(Lrf4/m$b;Lrf4/m$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public e(Lqf4/a;)Lrf4/m$b;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lrf4/m$b;->b:Lqf4/a;

    .line 2
    .line 3
    return-object p0
.end method
