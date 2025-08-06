.class public Lta1/a;
.super Lcom/tencent/libra/base/animation/FrameAnimationDrawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/libra/base/animation/FrameAnimationDrawable<",
        "Lua1/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lpa1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;-><init>(Lpa1/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k(Lpa1/c;)Lta1/a;
    .locals 1

    .line 1
    new-instance v0, Lta1/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lta1/a;-><init>(Lpa1/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected bridge synthetic b(Lpa1/c;Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;)Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lta1/a;->j(Lpa1/c;Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;)Lua1/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected j(Lpa1/c;Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;)Lua1/a;
    .locals 1

    .line 1
    new-instance v0, Lua1/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lua1/a;-><init>(Lpa1/c;Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
