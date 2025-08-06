.class public Lcom/eclipsesource/mmv8/snapshot/ContextBootstrapParams$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/mmv8/snapshot/ContextBootstrapParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final mBootstrapScriptInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/eclipsesource/mmv8/snapshot/SnapshotScriptInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mName:Ljava/lang/String;

.field private mSetupNodeEnv:Z

.field private mSnapshotGlueScriptInfo:Lcom/eclipsesource/mmv8/snapshot/SnapshotScriptInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/eclipsesource/mmv8/snapshot/ContextBootstrapParams$Builder;->mName:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/eclipsesource/mmv8/snapshot/ContextBootstrapParams$Builder;->mBootstrapScriptInfos:Ljava/util/List;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/eclipsesource/mmv8/snapshot/ContextBootstrapParams$Builder;->mSetupNodeEnv:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public appendBootstrapScriptInfo(Lcom/eclipsesource/mmv8/snapshot/SnapshotScriptInfo;)Lcom/eclipsesource/mmv8/snapshot/ContextBootstrapParams$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/snapshot/ContextBootstrapParams$Builder;->mBootstrapScriptInfos:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public build()Lcom/eclipsesource/mmv8/snapshot/ContextBootstrapParams;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/snapshot/ContextBootstrapParams$Builder;->mName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/eclipsesource/mmv8/snapshot/Utils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/eclipsesource/mmv8/snapshot/ContextBootstrapParams$Builder;->mBootstrapScriptInfos:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-array v4, v0, [Lcom/eclipsesource/mmv8/snapshot/SnapshotScriptInfo;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/eclipsesource/mmv8/snapshot/ContextBootstrapParams$Builder;->mBootstrapScriptInfos:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/eclipsesource/mmv8/snapshot/SnapshotScriptInfo;

    .line 27
    .line 28
    aput-object v2, v4, v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lcom/eclipsesource/mmv8/snapshot/ContextBootstrapParams;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/eclipsesource/mmv8/snapshot/ContextBootstrapParams$Builder;->mName:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/eclipsesource/mmv8/snapshot/ContextBootstrapParams$Builder;->mSnapshotGlueScriptInfo:Lcom/eclipsesource/mmv8/snapshot/SnapshotScriptInfo;

    .line 38
    .line 39
    iget-boolean v5, p0, Lcom/eclipsesource/mmv8/snapshot/ContextBootstrapParams$Builder;->mSetupNodeEnv:Z

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v1, v0

    .line 43
    invoke-direct/range {v1 .. v6}, Lcom/eclipsesource/mmv8/snapshot/ContextBootstrapParams;-><init>(Ljava/lang/String;Lcom/eclipsesource/mmv8/snapshot/SnapshotScriptInfo;[Lcom/eclipsesource/mmv8/snapshot/SnapshotScriptInfo;ZLcom/eclipsesource/mmv8/snapshot/ContextBootstrapParams$1;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string/jumbo v1, "name is empty"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public name(Ljava/lang/String;)Lcom/eclipsesource/mmv8/snapshot/ContextBootstrapParams$Builder;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/eclipsesource/mmv8/snapshot/Utils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/eclipsesource/mmv8/snapshot/ContextBootstrapParams$Builder;->mName:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string/jumbo v0, "name is empty"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public setupNodeEnv(Z)Lcom/eclipsesource/mmv8/snapshot/ContextBootstrapParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/eclipsesource/mmv8/snapshot/ContextBootstrapParams$Builder;->mSetupNodeEnv:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public snapshotGlueScriptInfo(Lcom/eclipsesource/mmv8/snapshot/SnapshotScriptInfo;)Lcom/eclipsesource/mmv8/snapshot/ContextBootstrapParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eclipsesource/mmv8/snapshot/ContextBootstrapParams$Builder;->mSnapshotGlueScriptInfo:Lcom/eclipsesource/mmv8/snapshot/SnapshotScriptInfo;

    .line 2
    .line 3
    return-object p0
.end method
