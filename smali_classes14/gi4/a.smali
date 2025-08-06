.class public Lgi4/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lai4/g;


# direct methods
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
.method public B1()V
    .locals 0

    .line 1
    return-void
.end method

.method public O0(ZIIILjava/lang/String;Ljn4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIII",
            "Ljava/lang/String;",
            "Ljn4/d<",
            "Lcom/tencent/mobileqq/pb/MessageMicro;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lgi4/a$a;

    .line 4
    .line 5
    invoke-direct {p1, p0, p6}, Lgi4/a$a;-><init>(Lgi4/a;Ljn4/d;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p3, p4, p1}, Lfi4/d;->e(IIILjn4/d;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Lgi4/a$b;

    .line 13
    .line 14
    invoke-direct {p1, p0, p6}, Lgi4/a$b;-><init>(Lgi4/a;Ljn4/d;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p3, p4, p5, p1}, Lfi4/c;->e(IIILjava/lang/String;Ljn4/d;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public i0(ILjn4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljn4/d<",
            "Ltrpc/yes/common/GameDataServerOuterClass$CreateCODMGroupRoomRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lfi4/e;->e(ILjn4/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public x2(Ljava/lang/String;IZLjn4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Ljn4/d<",
            "Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4}, Lfi4/j;->e(Ljava/lang/String;IZLjn4/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
