.class public final Lr61/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Lr61/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z

.field public static c:Lr61/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr61/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lr61/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr61/a;->a:Lr61/a;

    .line 7
    .line 8
    new-instance v0, Lr61/b;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v0, v2, v2, v3, v1}, Lr61/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lr61/a;->c:Lr61/b;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lr61/a;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lr61/b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lr61/a;->c:Lr61/b;

    .line 2
    .line 3
    iget-object v1, v0, Lr61/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lr61/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lr61/b;->c:I

    .line 8
    .line 9
    iget-object v0, v0, Lr61/b;->d:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    .line 11
    new-instance v4, Lr61/b;

    .line 12
    .line 13
    invoke-direct {v4, v1, v2, v3, v0}, Lr61/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 14
    .line 15
    .line 16
    return-object v4
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 14
    .line 15
    const-string/jumbo v0, "Retain"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "mark retain showed invalid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sput-boolean v1, Lr61/a;->b:Z

    .line 26
    .line 27
    sget-object v0, Lr61/a;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
