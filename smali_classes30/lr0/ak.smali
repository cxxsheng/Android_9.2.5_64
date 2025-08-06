.class public final Llr0/ak;
.super Leq3/g;
.source "P"

# interfaces
.implements Lcom/tencent/ntcompose/lifecycle/common/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Leq3/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llr0/ak;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Llr0/ak;->c:I

    .line 7
    .line 8
    iput p3, p0, Llr0/ak;->d:I

    .line 9
    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    const/4 p3, 0x2

    .line 14
    invoke-static {p1, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Llr0/ak;->e:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    invoke-static {p1, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Llr0/ak;->f:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    invoke-static {p1, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Llr0/ak;->g:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    const-string/jumbo v0, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAJwAAACcBAMAAAB4lt9+AAAALVBMVEVHcEwAif8Ah/8AiP8Aif8Aif8AiP8AiP////9oxP/e8v8Amv+I0f+04f8vs/9y1WNsAAAAB3RSTlMA5haQwmlCeV8jPQAAA61JREFUaN7tms9OU0EUxmuLuCVVuNtrRNhWA7qtENJtERK3KAluvbT0SGq6tVJcl437RtBtjca1hCdAfYAmPoW9ghbunJk5M/NFu/BbNvDLnTNnZs6/XM6mubWFBxFRcmN5cSsXqLm1IWmk+sqTENgCKVre8ITl1yPitBL70G5XSKP6Q3faZkR63XNeKBk17Ua7QxZNx0ga0XU5bpUEEq/3MYk0I6PNklB3JbSrkRSXVAXbUCGx6jFmG8TbcYucZDFfPnLDJTHCR0ZqmGgFclbJgLvvjqtBP87weS4uJ3C+WfLSEvLjtJ83QZ4qo7bVsLkF8lYJ+XHs501SgNTI4GYIrhh6lVgulgIFKbsZj8JwO8i1KqudoECVkWvNrDZ0rZnVFoiQq30ajrv4BkXhuORCWEIAjQKWKwhc0XA3NU96bZOOBvpbSnWTXTNsqL2B1lUU0zVP21a97uuuAcV0H9sCHeqMp5ywngS3pztnWdO9aIv0Jfveal6JDzJch38xlAN7LMPt83sx72U6xnhFdieabaH67F5kI51dKW7A7UWefHHd7H/G3Jnwx1W5V8cfl97I13C4Inex++Ma3GXnj6sxfhKAqzN+EoAbesokErfBvGIBuCoT7ATgSljclOrFIbhnTHgSgNvG4hpMoBiA22ECigBcDY2rIHF1NC5C4hI0jpA4+o8bH9x4+914n9nxvu/Al7vs6fn6Rvj0zEtwh2yexuFEz3afTQ+4Z1vNtFtqspn+fCrAlZmah/odr9KfD6xpSopTA7Jmj82+jq1JVBqQMVXFY9li97kqoxrMMgnogLNoh5hgljm0anr8nuiHNT0+S8qYiqyagR6dtAWmq/H1J7/SwlmawpRk/QofqRfzhcWWvSzT1RTd2HpW68QMO+rrqlp5ginmkndv1UVl1Oanc/VF5VRbtf35b4u9tPzhtqiOKsaVRK0FMe68zVDB4BJZSVuK25F1PqS4KVlNW4qrCiruQ3f7c5t2jK43qrrrm1Cfs6f1u6AdpTce/2wYTWcqkkvuYKVIri/h98S4RNJgOGBfcFuDQdvqaX17e0nvupLWFrg5A24doRtb4LYbuCmIblmCG6rgdi+6GQ1ulaMb+eAxA/QQBHhEAzxAgh5vAQ/foEeD0INL7mNVM39z6As8koYemEOP84GHDR3Mt/QvBjXRY6S5nGTI1WVodhVJs6/XeSJ60+QhruPL8OFq7UR04jf6nUYG3GB60KT7+qUlJ4shsF/aGg3121k/AXrAFIXvMo3bAAAAAElFTkSuQmCC"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Llr0/ak;->h:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    const-string/jumbo v0, "\u6211\u7684\u7535\u8111"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Llr0/ak;->i:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    const-string/jumbo v0, "\u65e0\u9700\u6570\u636e\u7ebf\uff0c\u7535\u8111\u4e0e\u624b\u673a\u8f7b\u677e\u4e92\u4f20\u6d88\u606f\uff0c\u652f\u6301\u6587\u5b57\u3001\u56fe\u7247\u3001\u97f3\u4e50\u3001\u89c6\u9891\u4ee5\u53ca\u5404\u79cd\u6587\u4ef6\u7c7b\u578b\u3002"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Llr0/ak;->j:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    const-string/jumbo v0, "\u7535\u8111QQ\u4e0a\u7ebf\u65f6\u81ea\u52a8\u63d0\u793a"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Llr0/ak;->k:Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    const-string/jumbo v0, "\u5f00\u542f\u540e\uff0c\u7535\u8111QQ\u4e0a\u7ebf\u65f6\"\u6211\u7684\u7535\u8111\"\u4f1a\u81ea\u52a8\u51fa\u73b0\u5728\u6d88\u606f\u5217\u8868\u3002"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Llr0/ak;->l:Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    const-string/jumbo v0, ""

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Llr0/ak;->m:Landroidx/compose/runtime/MutableState;

    .line 85
    .line 86
    invoke-static {p1, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Llr0/ak;->n:Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    sget-object p1, Llr0/ak$a;->m:Llr0/ak$a;

    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Llr0/ak;->o:Lkotlin/Lazy;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final d(Lcom/tencent/ntcompose/lifecycle/common/c;Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;)V
    .locals 13
    .param p1    # Lcom/tencent/ntcompose/lifecycle/common/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_CREATE:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 2
    .line 3
    if-ne p2, p1, :cond_7

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 6
    .line 7
    const-string/jumbo p2, "onCreate deviceUin: "

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object v0, p0, Llr0/ak;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", deviceType: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v0, p0, Llr0/ak;->c:I

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "DatalineDetailViewModel"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, p2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget p2, p0, Llr0/ak;->c:I

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    const/4 v1, 0x1

    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    const-string/jumbo v2, "\u65e0\u9700\u6570\u636e\u7ebf\uff0ciPad\u4e0e\u624b\u673a\u8f7b\u677e\u4e92\u4f20\u6d88\u606f\uff0c\u652f\u6301\u6587\u5b57\u3001\u56fe\u7247\u3001\u97f3\u4e50\u3001\u89c6\u9891\u4ee5\u53ca\u5404\u79cd\u6587\u4ef6\u7c7b\u578b\u3002"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAJwAAACcBAMAAAB4lt9+AAAAJ1BMVEVHcEwAiP8Ah/8AiP8Aif8Aif8AiP////8AiP9gwf/d8v8Amf+g2v8p7QVLAAAAB3RSTlMA5haQwmlCeV8jPQAAAyRJREFUaN7tmktOG0EQhgfbQSyRE9Asx+IhliaCiCUBIXnJa8GSBAnlBsYOiwy2USU+ACg5gIELACdgw6EwLBjjrp6u7vqdeJH/AJ+6u/pVVX8UubS4t/I5Jko/bK4eR0ot7vVJmdpbXzWwFTK0eRgIK+zHxGkrCaEt1Mii9q4/7Sgmuz55T5RyNeNHWyaHZhIkjei9HLdDAonn+4VEmpXR5kmojxLau1iKS7cFYaiRWO0EEwZxOObIS47lK8R+uDRB7JFM53m0InmrmoNb88e1oIPLGZ7PlhNsvnkK0gZycNbhlShQ66iw5gS3SMGqIgfHDm+SFDJ/BhUNrqy9ShwXS5FUGg7GgQ7XQc61rwRzIviTcaDFdaBzfRvbIhFytt/0uME3KNbj0oFvCQGUfVgmELgy4m5ibqlCjMC9bhXI0mXXALd09483vbpFzZvHPzmLZ56w7u+6Q9d31nNmLp2T1ueZ763tlfhZF+jS8mKYB/ZBgju1xGIpaHDM8Mp8JC5kuAYfi+GfTrcnwzXvuFgUAufKzDbhzsQvKe6Eu1SMV+dWivvO3chTgZFgYlHmLvYHKe6Uu+DXcLgWs0+oJ8U1mVNr7BMFrr9TJpG4Q+YqrovFvGYlJK6KxU2bu1iD+8F8TxS4MyzunHnGFLgO86FQ4FpoXA2Ja6NxMRKXonGExNF/3PjgxnvfjfeZHe/7Dny5g5+eJSwO/GxPIHHrTAqlwoE/ZODvIvgz6/xqN15Tr+6F+6vtTAQurdkamwi40pSBvLArSFMqjiTKjmuYu9id4tkny6Z4rgTUHoorLgEFp8fg5B1dWqigCh9noyjLgItGzFMbVNJKR1Nwq2DKgdO4mvZgpRdcSgUXenVto+GlgxfJwSV8dIOhpMdVR9ecAbeO0I0t7WyHm4zYpiC6ZQluqILbvehmNLhVjm7kg20GaBME2KIBNpCg7S1g8w3aGoQ2Lvnbqmb/pukLbElDG+bQdj6w2dBj+Tb+hVETbSONIonJ1cc0u4Okuefr7Yg+ytshvvZluLna6ohOw6zfzz8Dzpiucrrvv5lyuqqBveg4M/W7WU8o0yfFwFRgJQAAAABJRU5ErkJggg"

    .line 50
    .line 51
    .line 52
    if-eq p2, v1, :cond_3

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    const-string/jumbo v5, "\u65e0\u9700\u6570\u636e\u7ebf\uff0cPad\u4e0e\u624b\u673a\u8f7b\u677e\u4e92\u4f20\u6d88\u606f\uff0c\u652f\u6301\u6587\u5b57\u3001\u56fe\u7247\u3001\u97f3\u4e50\u3001\u89c6\u9891\u4ee5\u53ca\u5404\u79cd\u6587\u4ef6\u7c7b\u578b\u3002"

    .line 56
    .line 57
    .line 58
    if-eq p2, v4, :cond_1

    .line 59
    .line 60
    if-eq p2, v0, :cond_0

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_0
    iget-object p2, p0, Llr0/ak;->h:Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    invoke-interface {p2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Llr0/ak;->i:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    const-string/jumbo v0, "\u6211\u7684Pad"

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Llr0/ak;->j:Landroidx/compose/runtime/MutableState;

    .line 78
    .line 79
    invoke-interface {p2, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Llr0/ak;->k:Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    const-string/jumbo v0, "QQ Pad\u7248\u4e0a\u7ebf\u65f6\u81ea\u52a8\u63d0\u793a"

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Llr0/ak;->l:Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    const-string/jumbo v0, "\u5f00\u542f\u540e\uff0cQQ Pad\u7248\u4e0a\u7ebf\u65f6\"\u6211\u7684Pad\"\u4f1a\u81ea\u52a8\u51fa\u73b0\u5728\u6d88\u606f\u5217\u8868\u3002"

    .line 93
    .line 94
    .line 95
    invoke-interface {p2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_1
    iget-object p2, p0, Llr0/ak;->h:Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    const-string/jumbo v0, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAJwAAACcBAMAAAB4lt9+AAAAJ1BMVEVHcEwAiP8Ah/8AiP8Aif8Aif8AiP////8AiP9gwf/d8v8Amf+g2v8p7QVLAAAAB3RSTlMA5haQwmlCeV8jPQAAAzBJREFUaN7tms9OU1EQxi+tJS5JFXKXtxEJy6sB4xIhJF0WYdElSkJ8g4bKgktvm9E+QAk+QJEXEJ+ADQ9lgcRWmJl75pyv2oXflubHOWfmnj8zXxQVaWV37V1MlD3fWj+MArWyOyKNlW9/DIGt0SNt7XvCSnsxcdpOfGgv6yQof2+nHcQk6415oqRq0UZ7RQVaTJA0omfuuB1ykPN8P5CTltxoy+So1y60SuyKyxoOYaiTs/IEEwbncLwgkwqWrxTbcFmCyJGxehqtTGalCu6tHdeBDk4ZniXlHJJvmby0iRycOLwn5KkNVFiV4JbJWylycOzw5ilAj28GtRBcNXQrKdhYyhSkh8FohuG6yLmOlGC+CP7LaIbiui5z/XlzOWxNqH15880htnxc++ctRt+vCmf7if0FSxvxCs8gdq5fWoLO2NlOXEvY/3ct4Y7Zn48vLHOmwQnDq+p700DGHam7FJsm/aGMa19pqVIxzlWYbaot3VcNd6EtHvuF/dBwn7XvLDZGQohFrp0S1xruWDkxyijcfSxW2b8NNVxbOYCaKNx9LOoo3F0sSvx+2FIlHxgVHK4hnzo+uNsd+SkOVxU3di9cT76I+eA6Yp544XIxT7xwo0yZR+L2pbTzwzXEy44XLsXiFqQs9sOdSFnshzvF4nriRdEL1xUfO164DhpXR+JyNC5G4jI0jpA4+o+bHdxs591sf7Ozvd+BN3fw0bOKxYGP7TkkbkOsZXniwBcy8HURfJkFX7XRDwHwM6WGw53gn3jgByj4eQx+vKNLCzUdd/S7HNYf6LhTl7LMGVM108oyBUWjiVpd36VoxMdiwAVRLWllTgU3brJqwa2mlgO5UFzwz0Wlpm0vVjamU0oFF3r5xbOWoRemVSQHl/DRDQZhR7a0P9LpNWfArSN0Yyu07fawyYhtCqJbluCGKrjdi25Gg1vl6EY+2GaANkGALRpgAwna3gI236CtQWjjkt1WtfQ3TV9gSxraMIe284HNhobl2/wXRk20jTSKXEyuFtPsDpJWPF+zI/pAyxCrfRlurhYd0Zmf9fv2ZsAZ04Oc7nt/TDlbD4Hd6XBs6i9m/QLpnTh7bqJb0AAAAABJRU5ErkJggg"

    .line 103
    .line 104
    .line 105
    invoke-interface {p2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Llr0/ak;->i:Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    const-string/jumbo v0, "\u6211\u7684\u624b\u673a"

    .line 111
    .line 112
    .line 113
    invoke-interface {p2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Llr0/ak;->j:Landroidx/compose/runtime/MutableState;

    .line 117
    .line 118
    iget v0, p0, Llr0/ak;->d:I

    .line 119
    .line 120
    if-ne v0, v1, :cond_2

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move-object v2, v5

    .line 124
    :goto_0
    invoke-interface {p2, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Llr0/ak;->k:Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    const-string/jumbo v0, "\u624b\u673a\u4e0a\u7ebf\u65f6\u81ea\u52a8\u63d0\u793a"

    .line 130
    .line 131
    .line 132
    invoke-interface {p2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Llr0/ak;->l:Landroidx/compose/runtime/MutableState;

    .line 136
    .line 137
    const-string/jumbo v0, "\u5f00\u542f\u540e\uff0c\u624b\u673aQQ\u4e0a\u7ebf\u65f6\"\u6211\u7684\u624b\u673a\"\u4f1a\u81ea\u52a8\u51fa\u73b0\u5728\u6d88\u606f\u5217\u8868\u3002"

    .line 138
    .line 139
    .line 140
    invoke-interface {p2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    iget-object p2, p0, Llr0/ak;->h:Landroidx/compose/runtime/MutableState;

    .line 145
    .line 146
    invoke-interface {p2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Llr0/ak;->i:Landroidx/compose/runtime/MutableState;

    .line 150
    .line 151
    const-string/jumbo v0, "\u6211\u7684iPad"

    .line 152
    .line 153
    .line 154
    invoke-interface {p2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Llr0/ak;->j:Landroidx/compose/runtime/MutableState;

    .line 158
    .line 159
    invoke-interface {p2, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Llr0/ak;->k:Landroidx/compose/runtime/MutableState;

    .line 163
    .line 164
    const-string/jumbo v0, "QQ iPad\u7248\u4e0a\u7ebf\u65f6\u81ea\u52a8\u63d0\u793a"

    .line 165
    .line 166
    .line 167
    invoke-interface {p2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Llr0/ak;->l:Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    const-string/jumbo v0, "\u5f00\u542f\u540e\uff0cQQ iPad\u7248\u4e0a\u7ebf\u65f6\"\u6211\u7684iPad\"\u4f1a\u81ea\u52a8\u51fa\u73b0\u5728\u6d88\u606f\u5217\u8868\u3002"

    .line 173
    .line 174
    .line 175
    invoke-interface {p2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    iget-object p2, p0, Llr0/ak;->h:Landroidx/compose/runtime/MutableState;

    .line 180
    .line 181
    const-string/jumbo v2, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAJwAAACcBAMAAAB4lt9+AAAALVBMVEVHcEwAif8Ah/8AiP8Aif8Aif8AiP8AiP////9oxP/e8v8Amv+I0f+04f8vs/9y1WNsAAAAB3RSTlMA5haQwmlCeV8jPQAAA61JREFUaN7tms9OU0EUxmuLuCVVuNtrRNhWA7qtENJtERK3KAluvbT0SGq6tVJcl437RtBtjca1hCdAfYAmPoW9ghbunJk5M/NFu/BbNvDLnTNnZs6/XM6mubWFBxFRcmN5cSsXqLm1IWmk+sqTENgCKVre8ITl1yPitBL70G5XSKP6Q3faZkR63XNeKBk17Ua7QxZNx0ga0XU5bpUEEq/3MYk0I6PNklB3JbSrkRSXVAXbUCGx6jFmG8TbcYucZDFfPnLDJTHCR0ZqmGgFclbJgLvvjqtBP87weS4uJ3C+WfLSEvLjtJ83QZ4qo7bVsLkF8lYJ+XHs501SgNTI4GYIrhh6lVgulgIFKbsZj8JwO8i1KqudoECVkWvNrDZ0rZnVFoiQq30ajrv4BkXhuORCWEIAjQKWKwhc0XA3NU96bZOOBvpbSnWTXTNsqL2B1lUU0zVP21a97uuuAcV0H9sCHeqMp5ywngS3pztnWdO9aIv0Jfveal6JDzJch38xlAN7LMPt83sx72U6xnhFdieabaH67F5kI51dKW7A7UWefHHd7H/G3Jnwx1W5V8cfl97I13C4Inex++Ma3GXnj6sxfhKAqzN+EoAbesokErfBvGIBuCoT7ATgSljclOrFIbhnTHgSgNvG4hpMoBiA22ECigBcDY2rIHF1NC5C4hI0jpA4+o8bH9x4+914n9nxvu/Al7vs6fn6Rvj0zEtwh2yexuFEz3afTQ+4Z1vNtFtqspn+fCrAlZmah/odr9KfD6xpSopTA7Jmj82+jq1JVBqQMVXFY9li97kqoxrMMgnogLNoh5hgljm0anr8nuiHNT0+S8qYiqyagR6dtAWmq/H1J7/SwlmawpRk/QofqRfzhcWWvSzT1RTd2HpW68QMO+rrqlp5ginmkndv1UVl1Oanc/VF5VRbtf35b4u9tPzhtqiOKsaVRK0FMe68zVDB4BJZSVuK25F1PqS4KVlNW4qrCiruQ3f7c5t2jK43qrrrm1Cfs6f1u6AdpTce/2wYTWcqkkvuYKVIri/h98S4RNJgOGBfcFuDQdvqaX17e0nvupLWFrg5A24doRtb4LYbuCmIblmCG6rgdi+6GQ1ulaMb+eAxA/QQBHhEAzxAgh5vAQ/foEeD0INL7mNVM39z6As8koYemEOP84GHDR3Mt/QvBjXRY6S5nGTI1WVodhVJs6/XeSJ60+QhruPL8OFq7UR04jf6nUYG3GB60KT7+qUlJ4shsF/aGg3121k/AXrAFIXvMo3bAAAAAElFTkSuQmCC"

    .line 182
    .line 183
    .line 184
    invoke-interface {p2, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Llr0/ak;->i:Landroidx/compose/runtime/MutableState;

    .line 188
    .line 189
    const-string/jumbo v2, "\u6211\u7684\u7535\u8111"

    .line 190
    .line 191
    .line 192
    invoke-interface {p2, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object p2, p0, Llr0/ak;->j:Landroidx/compose/runtime/MutableState;

    .line 196
    .line 197
    iget v2, p0, Llr0/ak;->d:I

    .line 198
    .line 199
    if-eq v2, v1, :cond_6

    .line 200
    .line 201
    if-eq v2, v0, :cond_5

    .line 202
    .line 203
    const-string/jumbo v0, "\u65e0\u9700\u6570\u636e\u7ebf\uff0c\u7535\u8111\u4e0e\u624b\u673a\u8f7b\u677e\u4e92\u4f20\u6d88\u606f\uff0c\u652f\u6301\u6587\u5b57\u3001\u56fe\u7247\u3001\u97f3\u4e50\u3001\u89c6\u9891\u4ee5\u53ca\u5404\u79cd\u6587\u4ef6\u7c7b\u578b\u3002"

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    const-string/jumbo v0, "\u65e0\u9700\u6570\u636e\u7ebf\uff0c\u7535\u8111\u4e0ePad\u8f7b\u677e\u4e92\u4f20\u6d88\u606f\uff0c\u652f\u6301\u6587\u5b57\u3001\u56fe\u7247\u3001\u97f3\u4e50\u3001\u89c6\u9891\u4ee5\u53ca\u5404\u79cd\u6587\u4ef6\u7c7b\u578b\u3002"

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_6
    const-string/jumbo v0, "\u65e0\u9700\u6570\u636e\u7ebf\uff0c\u7535\u8111\u4e0eiPad\u8f7b\u677e\u4e92\u4f20\u6d88\u606f\uff0c\u652f\u6301\u6587\u5b57\u3001\u56fe\u7247\u3001\u97f3\u4e50\u3001\u89c6\u9891\u4ee5\u53ca\u5404\u79cd\u6587\u4ef6\u7c7b\u578b\u3002"

    .line 212
    .line 213
    .line 214
    :goto_1
    invoke-interface {p2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object p2, p0, Llr0/ak;->k:Landroidx/compose/runtime/MutableState;

    .line 218
    .line 219
    const-string/jumbo v0, "\u7535\u8111QQ\u4e0a\u7ebf\u65f6\u81ea\u52a8\u63d0\u793a"

    .line 220
    .line 221
    .line 222
    invoke-interface {p2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object p2, p0, Llr0/ak;->l:Landroidx/compose/runtime/MutableState;

    .line 226
    .line 227
    const-string/jumbo v0, "\u5f00\u542f\u540e\uff0c\u7535\u8111QQ\u4e0a\u7ebf\u65f6\"\u6211\u7684\u7535\u8111\"\u4f1a\u81ea\u52a8\u51fa\u73b0\u5728\u6d88\u606f\u5217\u8868\u3002"

    .line 228
    .line 229
    .line 230
    invoke-interface {p2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :goto_2
    invoke-virtual {p0}, Llr0/ak;->o()Llr0/an;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object p2, p0, Llr0/ak;->b:Ljava/lang/String;

    .line 238
    .line 239
    iget v0, p0, Llr0/ak;->c:I

    .line 240
    .line 241
    new-instance v5, Llr0/am;

    .line 242
    .line 243
    invoke-direct {v5, p0}, Llr0/am;-><init>(Llr0/ak;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v2, "targetUin"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v3, "device_type"

    .line 253
    .line 254
    .line 255
    invoke-static {v2, p2, v3, v0}, Lbo0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v2, "getDatalineCheckedValue json: "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v2, ", method: getDatalineCheckedValue"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string/jumbo v2, "DatalineModule"

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    const/4 v2, 0x0

    .line 294
    const-string/jumbo v3, "getDatalineCheckedValue"

    .line 295
    .line 296
    .line 297
    const/4 v6, 0x0

    .line 298
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Llr0/ak;->o()Llr0/an;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    new-instance v11, Llr0/al;

    .line 306
    .line 307
    invoke-direct {v11, p0}, Llr0/al;-><init>(Llr0/ak;)V

    .line 308
    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    const-string/jumbo v9, "getRecvFilePath"

    .line 312
    .line 313
    .line 314
    const/4 v10, 0x0

    .line 315
    const/4 v12, 0x0

    .line 316
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 317
    .line 318
    .line 319
    :cond_7
    return-void
.end method

.method public final o()Llr0/an;
    .locals 1

    .line 1
    iget-object v0, p0, Llr0/ak;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llr0/an;

    .line 8
    .line 9
    return-object v0
.end method

.method public final p(Llr0/aj;)V
    .locals 8
    .param p1    # Llr0/aj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Llr0/aj$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llr0/ak;->e:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    check-cast p1, Llr0/aj$d;

    .line 8
    .line 9
    iget-boolean v1, p1, Llr0/aj$d;->a:Z

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Llr0/ak;->o()Llr0/an;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Llr0/ak;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget v2, p0, Llr0/ak;->c:I

    .line 25
    .line 26
    iget-boolean p1, p1, Llr0/aj$d;->a:Z

    .line 27
    .line 28
    const-string/jumbo v3, "setTopChecked"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v1, v2, p1}, Llr0/an;->o(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    instance-of v0, p1, Llr0/aj$b;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Llr0/ak;->f:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    check-cast p1, Llr0/aj$b;

    .line 43
    .line 44
    iget-boolean v1, p1, Llr0/aj$b;->a:Z

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Llr0/ak;->o()Llr0/an;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Llr0/ak;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget v2, p0, Llr0/ak;->c:I

    .line 60
    .line 61
    iget-boolean p1, p1, Llr0/aj$b;->a:Z

    .line 62
    .line 63
    const-string/jumbo v3, "noWifiAutoRecvFileChecked"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3, v1, v2, p1}, Llr0/an;->o(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_1
    instance-of v0, p1, Llr0/aj$c;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Llr0/ak;->g:Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    check-cast p1, Llr0/aj$c;

    .line 78
    .line 79
    iget-boolean v1, p1, Llr0/aj$c;->a:Z

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Llr0/ak;->o()Llr0/an;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Llr0/ak;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget v2, p0, Llr0/ak;->c:I

    .line 95
    .line 96
    iget-boolean p1, p1, Llr0/aj$c;->a:Z

    .line 97
    .line 98
    const-string/jumbo v3, "pcOnlineMentionChecked"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3, v1, v2, p1}, Llr0/an;->o(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_2
    instance-of v0, p1, Llr0/aj$g;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Llr0/ak;->o()Llr0/an;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v2, 0x0

    .line 115
    const-string/jumbo v3, "queryDownloadedFile"

    .line 116
    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 122
    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_3
    instance-of v0, p1, Llr0/aj$a;

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0}, Llr0/ak;->o()Llr0/an;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget p1, p0, Llr0/ak;->c:I

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 140
    .line 141
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "device_type"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const/4 v2, 0x0

    .line 155
    const-string/jumbo v3, "addDesktopShortcut"

    .line 156
    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    instance-of v0, p1, Llr0/aj$e;

    .line 165
    .line 166
    const-string/jumbo v1, "targetUin"

    .line 167
    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    invoke-virtual {p0}, Llr0/ak;->o()Llr0/an;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object p1, p0, Llr0/ak;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 181
    .line 182
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const/4 v3, 0x0

    .line 193
    const-string/jumbo v4, "clearMsgRecord"

    .line 194
    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    const/4 v7, 0x0

    .line 198
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_5
    instance-of v0, p1, Llr0/aj$f;

    .line 203
    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    invoke-virtual {p0}, Llr0/ak;->o()Llr0/an;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget-object p1, p0, Llr0/ak;->b:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 216
    .line 217
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const/4 v3, 0x0

    .line 228
    const-string/jumbo v4, "managerDevice"

    .line 229
    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_6
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 238
    .line 239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v2, "sendIntent invalid intent: "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    const-string/jumbo v1, "DatalineDetailViewModel"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_0
    return-void
.end method
