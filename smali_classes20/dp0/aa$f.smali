.class public final Ldp0/aa$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/msg/dn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp0/aa;->L(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/qq/ntkernel/msg/ha;

.field public final synthetic b:Ldp0/aa;


# direct methods
.method public constructor <init>(Lcom/tencent/qq/ntkernel/msg/ha;Ldp0/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp0/aa$f;->a:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/aa$f;->b:Ldp0/aa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/util/List;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "onRemoveFakeLoading getMsg result="

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, " errMsg="

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p1, v2, p2}, Lun0/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo p2, "BabyQContentViewModel"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Ldp0/aa$f;->a:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 20
    .line 21
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    move-object v0, p3

    .line 36
    check-cast v0, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    cmp-long v0, v0, v2

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 p3, 0x0

    .line 57
    :goto_1
    check-cast p3, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Ldp0/aa$f;->b:Ldp0/aa;

    .line 62
    .line 63
    invoke-static {p3}, Luq0/a;->a(Lcom/tencent/qq/ntkernel/msg/ha;)Lsq0/b;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Ldp0/aa;->F(Lsq0/b;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method
