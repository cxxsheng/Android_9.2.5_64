.class public final Ldp0/cw;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/robot/ah;


# instance fields
.field public final synthetic a:Ldp0/cm;


# direct methods
.method public constructor <init>(Ldp0/cm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp0/cw;->a:Ldp0/cm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/qq/ntkernel/robot/o;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qq/ntkernel/robot/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, ", errMsg="

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ", ttsId "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "fetchGroupRobotProfileWithReq: result="

    .line 10
    .line 11
    .line 12
    invoke-static {v3, p1, v1, p2, v2}, Lun0/ab;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p3}, Lcom/tencent/qq/ntkernel/robot/o;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string/jumbo v1, "BabyQShareViewModel"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Ldp0/cw;->a:Ldp0/cm;

    .line 34
    .line 35
    iget-object p2, p2, Ldp0/cm;->g:Ldp0/aa;

    .line 36
    .line 37
    iget-object p2, p2, Ldp0/aa;->g:Ldp0/b;

    .line 38
    .line 39
    iget-object p2, p2, Ldp0/b;->s:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-interface {p2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Ldp0/cw;->a:Ldp0/cm;

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/tencent/qq/ntkernel/robot/o;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p1, Ldp0/cm;->i:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, p0, Ldp0/cw;->a:Ldp0/cm;

    .line 57
    .line 58
    iget-object p1, p1, Ldp0/cm;->g:Ldp0/aa;

    .line 59
    .line 60
    iget-object p1, p1, Ldp0/aa;->o:Ldp0/cm;

    .line 61
    .line 62
    iget-object p1, p1, Ldp0/cm;->j:Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method
