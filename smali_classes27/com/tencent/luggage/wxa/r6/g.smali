.class public final Lcom/tencent/luggage/wxa/r6/g;
.super Lcom/tencent/luggage/wxa/ek/b;
.source "P"


# instance fields
.field public final C:Lcom/tencent/luggage/wxa/r6/c;

.field public D:I

.field public final j:Lcom/tencent/luggage/wxa/r6/h;

.field public k:J

.field public l:Z

.field public m:Lcom/tencent/luggage/wxa/c5/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "instanceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "initConfigLU"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "statObj"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/ek/b;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;J)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/tencent/luggage/wxa/r6/h;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/r6/h;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r6/g;->j:Lcom/tencent/luggage/wxa/r6/h;

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/luggage/wxa/r6/c;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/r6/c;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r6/g;->C:Lcom/tencent/luggage/wxa/r6/c;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/r6/c;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r6/g;->C:Lcom/tencent/luggage/wxa/r6/c;

    return-object v0
.end method

.method public final a(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/r6/g;->D:I

    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/r6/g;->k:J

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/c5/e;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r6/g;->m:Lcom/tencent/luggage/wxa/c5/e;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/r6/g;->l:Z

    return-void
.end method

.method public final b()Lcom/tencent/luggage/wxa/c5/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r6/g;->m:Lcom/tencent/luggage/wxa/c5/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "runtime"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/r6/g;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/r6/g;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()Lcom/tencent/luggage/wxa/r6/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r6/g;->j:Lcom/tencent/luggage/wxa/r6/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/r6/g;->l:Z

    .line 2
    .line 3
    return v0
.end method
