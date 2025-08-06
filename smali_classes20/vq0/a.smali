.class public final Lvq0/a;
.super Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/b<",
        "Ly45/a;",
        "Ly45/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:J

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lvq0/a;->c:J

    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    iput-wide p1, p0, Lvq0/a;->d:J

    .line 9
    .line 10
    iput p3, p0, Lvq0/a;->e:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 18

    .line 1
    new-instance v15, Ly45/b;

    .line 2
    .line 3
    move-object v0, v15

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const-wide/16 v8, 0x0

    .line 12
    .line 13
    const-wide/16 v10, 0x0

    .line 14
    .line 15
    const-wide/16 v12, 0x0

    .line 16
    .line 17
    const/4 v14, 0x0

    .line 18
    const/16 v16, 0x7ff

    .line 19
    .line 20
    move-object/from16 v17, v15

    .line 21
    .line 22
    move/from16 v15, v16

    .line 23
    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    invoke-direct/range {v0 .. v16}, Ly45/b;-><init>(Ly45/g;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    move-object/from16 v1, v17

    .line 32
    .line 33
    invoke-static {v1, v0}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ly45/b;

    .line 38
    .line 39
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lvq0/a;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "trpc.qqone.gateway.Gateway.Sso_BabyQRecTrans_CreateTask"

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "trpc.qqone.gateway.Gateway.Sso_AccessibilityRecTrans_CreateTask"

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public final d()Lpbandk/e;
    .locals 7

    .line 1
    new-instance v6, Ly45/a;

    .line 2
    .line 3
    iget-wide v1, p0, Lvq0/a;->c:J

    .line 4
    .line 5
    iget-wide v3, p0, Lvq0/a;->d:J

    .line 6
    .line 7
    iget v5, p0, Lvq0/a;->e:I

    .line 8
    .line 9
    move-object v0, v6

    .line 10
    invoke-direct/range {v0 .. v5}, Ly45/a;-><init>(JJI)V

    .line 11
    .line 12
    .line 13
    return-object v6
.end method
