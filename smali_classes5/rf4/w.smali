.class public final Lrf4/w;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrf4/w$b;
    }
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
.method constructor <init>(Lrf4/w$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lrf4/w$b;->a(Lrf4/w$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrf4/w;->a:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lrf4/w$b;->b(Lrf4/w$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lrf4/w;->b:Ljava/util/List;

    .line 5
    invoke-static {p1}, Lrf4/w$b;->c(Lrf4/w$b;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lrf4/w;->c:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lrf4/w$b;Lrf4/w$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrf4/w;-><init>(Lrf4/w$b;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrf4/w;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lrf4/w;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrf4/z;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrf4/w;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
