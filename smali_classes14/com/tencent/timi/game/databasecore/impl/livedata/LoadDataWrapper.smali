.class public Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper$NetStatus;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;->c:I

    .line 7
    .line 8
    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Q:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/String;",
            "TQ;)",
            "Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper<",
            "TQ;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1, p2}, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput p0, v0, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;->a:I

    .line 8
    .line 9
    iput-object p1, v0, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
