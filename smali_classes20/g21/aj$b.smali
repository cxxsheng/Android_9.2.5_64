.class public final Lg21/aj$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg21/aj;->p(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/tencent/qq/ntkernel/flash_transfer/ck;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic m:Lg21/aj;


# direct methods
.method public constructor <init>(Lg21/aj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg21/aj$b;->m:Lg21/aj;

    .line 2
    .line 3
    iput-object p2, p0, Lg21/aj$b;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lg21/aj$b;->D:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p3, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-virtual {p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->b()Lcom/tencent/qq/ntkernel/flash_transfer/ho;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ho;->c()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 32
    .line 33
    iget-object v1, p0, Lg21/aj$b;->m:Lg21/aj;

    .line 34
    .line 35
    iget-object v1, v1, Lg21/aj;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v2, "showFileSelector coverUrl empty"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 45
    .line 46
    iget-object v1, p0, Lg21/aj$b;->m:Lg21/aj;

    .line 47
    .line 48
    iget-object v1, v1, Lg21/aj;->b:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v2, "showFileSelector coverUrl no empty url:"

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->b()Lcom/tencent/qq/ntkernel/flash_transfer/ho;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ho;->c()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/tencent/qq/ntkernel/flash_transfer/ia;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ia;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object v0, Lk21/a;->a:Lk21/a;

    .line 87
    .line 88
    iget-object v1, p0, Lg21/aj$b;->C:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1, p3}, Lk21/a;->a(Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/ck;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lk21/b;->a:Lk21/b;

    .line 94
    .line 95
    iget-object v1, p0, Lg21/aj$b;->C:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, p0, Lg21/aj$b;->D:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lk21/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 103
    .line 104
    iget-object v1, p0, Lg21/aj$b;->m:Lg21/aj;

    .line 105
    .line 106
    iget-object v1, v1, Lg21/aj;->b:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v2, ", msg:"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, ", isCache:"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "showFileSelector requestLocalFileSet result:"

    .line 115
    .line 116
    .line 117
    invoke-static {v4, p1, v2, p2, v3}, Lun0/ab;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1, p4, v0, v1}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lh21/a;->d:Lh21/a$a;

    .line 125
    .line 126
    invoke-virtual {p1}, Lh21/a$a;->a()Lh21/a;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/4 p2, 0x1

    .line 131
    const/4 p4, 0x4

    .line 132
    invoke-static {p1, p3, p2, p4}, Lh21/a;->r(Lh21/a;Lcom/tencent/qq/ntkernel/flash_transfer/ck;ZI)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
