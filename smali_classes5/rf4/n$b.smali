.class final Lrf4/n$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrf4/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lrf4/n$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a(Lrf4/n$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrf4/n$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method b()Lrf4/n;
    .locals 2

    .line 1
    new-instance v0, Lrf4/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lrf4/n;-><init>(Lrf4/n$b;Lrf4/n$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method c(Ljava/lang/String;)Lrf4/n$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lrf4/n$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
