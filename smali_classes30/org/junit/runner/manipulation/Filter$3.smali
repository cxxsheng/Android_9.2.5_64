.class Lorg/junit/runner/manipulation/Filter$3;
.super Lorg/junit/runner/manipulation/Filter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/junit/runner/manipulation/Filter;->intersect(Lorg/junit/runner/manipulation/Filter;)Lorg/junit/runner/manipulation/Filter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/junit/runner/manipulation/Filter;

.field final synthetic val$first:Lorg/junit/runner/manipulation/Filter;

.field final synthetic val$second:Lorg/junit/runner/manipulation/Filter;


# direct methods
.method constructor <init>(Lorg/junit/runner/manipulation/Filter;Lorg/junit/runner/manipulation/Filter;Lorg/junit/runner/manipulation/Filter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/junit/runner/manipulation/Filter$3;->this$0:Lorg/junit/runner/manipulation/Filter;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/junit/runner/manipulation/Filter$3;->val$first:Lorg/junit/runner/manipulation/Filter;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/junit/runner/manipulation/Filter$3;->val$second:Lorg/junit/runner/manipulation/Filter;

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/junit/runner/manipulation/Filter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public describe()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/junit/runner/manipulation/Filter$3;->val$first:Lorg/junit/runner/manipulation/Filter;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/junit/runner/manipulation/Filter;->describe()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " and "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lorg/junit/runner/manipulation/Filter$3;->val$second:Lorg/junit/runner/manipulation/Filter;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/junit/runner/manipulation/Filter;->describe()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public shouldRun(Lorg/junit/runner/Description;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/junit/runner/manipulation/Filter$3;->val$first:Lorg/junit/runner/manipulation/Filter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/junit/runner/manipulation/Filter;->shouldRun(Lorg/junit/runner/Description;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/junit/runner/manipulation/Filter$3;->val$second:Lorg/junit/runner/manipulation/Filter;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/junit/runner/manipulation/Filter;->shouldRun(Lorg/junit/runner/Description;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method
