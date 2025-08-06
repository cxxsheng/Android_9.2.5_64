.class public Lzm/b;
.super Lcom/qzone/reborn/base/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/a<",
        "Lqzonemoment/QZMomentMeta$StFeed;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Lqzonemoment/QZMomentMeta$StFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/base/a;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzm/b;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzm/b;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzm/b;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzm/b;->c:Z

    .line 2
    .line 3
    return-void
.end method
