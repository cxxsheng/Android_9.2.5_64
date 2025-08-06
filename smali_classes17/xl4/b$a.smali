.class Lxl4/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lph4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxl4/b;->e()Lph4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()J
    .locals 3

    .line 1
    const-string/jumbo v0, "anchor_live_roomid"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lko4/a;->d(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public b()Lph4/f;
    .locals 1

    .line 1
    invoke-static {}, Lxl4/b;->a()Lph4/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Lph4/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lph4/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lup4/d;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lup4/d;

    .line 8
    .line 9
    const-class v1, Lfn4/a;

    .line 10
    .line 11
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lfn4/a;

    .line 16
    .line 17
    invoke-interface {v1}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lxl4/b$a$a;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1}, Lxl4/b$a$a;-><init>(Lxl4/b$a;Lph4/a;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lup4/d;->h3(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
