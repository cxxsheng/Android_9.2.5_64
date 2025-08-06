.class Lsz/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkz/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsz/b;->P(ZLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkz/a<",
        "LUserGrowth/stDramaFeed;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnz/b;

.field final synthetic b:Lsz/b;


# direct methods
.method constructor <init>(Lsz/b;Lnz/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsz/b$b;->b:Lsz/b;

    .line 2
    .line 3
    iput-object p2, p0, Lsz/b$b;->a:Lnz/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(LUserGrowth/stDramaFeed;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsz/b$b;->a:Lnz/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lnz/b;->Ve(LUserGrowth/stDramaFeed;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsz/b$b;->a:Lnz/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lnz/b;->K0(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LUserGrowth/stDramaFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsz/b$b;->a(LUserGrowth/stDramaFeed;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
