.class public abstract Ltw2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmv2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmv2/b<",
        "Ltw2/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic d()Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    invoke-static {p0}, Lmv2/a;->a(Lmv2/b;)Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract e(Lnv2/a;Lmv2/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            "Lmv2/d<",
            "Ltw2/c;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/fts/v1/FTSEntity;",
            ">;)V"
        }
    .end annotation
.end method

.method public init()V
    .locals 0

    .line 1
    return-void
.end method

.method public pause()V
    .locals 0

    .line 1
    return-void
.end method

.method public resume()V
    .locals 0

    .line 1
    return-void
.end method
