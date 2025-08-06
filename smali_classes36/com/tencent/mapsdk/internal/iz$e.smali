.class final Lcom/tencent/mapsdk/internal/iz$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/iz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "e"
.end annotation


# instance fields
.field public a:Lcom/tencent/mapsdk/internal/ix;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/internal/iz$c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/internal/iz$c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/internal/iz$e;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/internal/iz$e;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/ix;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/iz$e;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/iz$e;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/iz$e;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/iz$e;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/iz$e;->f:Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/iz$e;->a:Lcom/tencent/mapsdk/internal/ix;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mapsdk/internal/iz$e;
    .locals 2

    .line 11
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/iz$e;

    .line 12
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/iz$e;->a:Lcom/tencent/mapsdk/internal/ix;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ix;->h()Lcom/tencent/mapsdk/internal/ix;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mapsdk/internal/iz$e;->a:Lcom/tencent/mapsdk/internal/ix;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 13
    :catch_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final a(Lcom/tencent/mapsdk/internal/iz$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/iz$e;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/iz$e;->b:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/iz$e;->d:Ljava/util/ArrayList;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/iz$e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/iz$e;->d:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/tencent/mapsdk/internal/iz$c;->c:Lcom/tencent/mapsdk/internal/iz$e;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/iz$e;->d:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/tencent/mapsdk/internal/iz$c;->c:Lcom/tencent/mapsdk/internal/iz$e;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/iz$c;->c:Lcom/tencent/mapsdk/internal/iz$e;

    .line 8
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/iz$e;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/tencent/mapsdk/internal/iz$e;->e:Ljava/util/ArrayList;

    .line 10
    :cond_2
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/iz$e;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/iz$e;->a()Lcom/tencent/mapsdk/internal/iz$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
