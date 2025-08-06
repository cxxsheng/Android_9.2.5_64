.class public final Ljv0/i$k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljv0/i;->e(Lkv0/c;Ln45/af;ZLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkv0/c;

.field public final synthetic D:Z

.field public final synthetic m:Ln45/af;


# direct methods
.method public constructor <init>(Ln45/af;Lkv0/c;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljv0/i$k;->m:Ln45/af;

    .line 2
    .line 3
    iput-object p2, p0, Ljv0/i$k;->C:Lkv0/c;

    .line 4
    .line 5
    iput-boolean p3, p0, Ljv0/i$k;->D:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 4
    .line 5
    const-string/jumbo v0, "\u4e92\u76f8\u5173\u6ce8 showUnfollowActionSheet,  account: "

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Ljv0/i$k;->m:Ln45/af;

    .line 13
    .line 14
    iget-wide v1, v1, Ln45/af;->e:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "NBPFollowerPageViewModel"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ljv0/i$k;->C:Lkv0/c;

    .line 30
    .line 31
    iget-object v0, p0, Ljv0/i$k;->m:Ln45/af;

    .line 32
    .line 33
    iget-wide v0, v0, Ln45/af;->e:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p1, Lkv0/c;->u:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean p1, p0, Ljv0/i$k;->D:Z

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Ljv0/i$k;->C:Lkv0/c;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lkv0/c;->D(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p1, p0, Ljv0/i$k;->C:Lkv0/c;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lkv0/c;->E(Z)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p1, p0, Ljv0/i$k;->C:Lkv0/c;

    .line 58
    .line 59
    iget-boolean v1, p0, Ljv0/i$k;->D:Z

    .line 60
    .line 61
    xor-int/2addr v1, v0

    .line 62
    const-string/jumbo v2, "em_nearby_focus_each"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2, v1}, Lkv0/c;->o(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Ljv0/i$k;->C:Lkv0/c;

    .line 69
    .line 70
    iget-boolean v1, p0, Ljv0/i$k;->D:Z

    .line 71
    .line 72
    xor-int/2addr v1, v0

    .line 73
    invoke-virtual {p1, v1}, Lkv0/c;->u(Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v1, p0, Ljv0/i$k;->C:Lkv0/c;

    .line 78
    .line 79
    iget-boolean v2, p0, Ljv0/i$k;->D:Z

    .line 80
    .line 81
    const-string/jumbo v3, "dt_eid"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "em_nearbby_focus_cancel_float"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "nearby_btn_type"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 94
    .line 95
    .line 96
    xor-int/2addr v0, v2

    .line 97
    invoke-virtual {v1, v0}, Lkv0/c;->u(Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "cur_pg"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "dt_imp"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
