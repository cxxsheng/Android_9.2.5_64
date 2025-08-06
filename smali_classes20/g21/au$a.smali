.class public final Lg21/au$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg21/au;->a(IILjava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/ck;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

.field public final synthetic G:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/tencent/qq/ntkernel/flash_transfer/ck;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Z

.field public final synthetic m:Lg21/aj;


# direct methods
.method public constructor <init>(Lg21/aj;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/ck;Lkotlin/jvm/functions/Function4;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg21/aj;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/qq/ntkernel/flash_transfer/ck;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/qq/ntkernel/flash_transfer/ck;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg21/au$a;->m:Lg21/aj;

    .line 2
    .line 3
    iput p2, p0, Lg21/au$a;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lg21/au$a;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lg21/au$a;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lg21/au$a;->F:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 10
    .line 11
    iput-object p6, p0, Lg21/au$a;->G:Lkotlin/jvm/functions/Function4;

    .line 12
    .line 13
    iput-boolean p7, p0, Lg21/au$a;->H:Z

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    iget-object v1, p0, Lg21/au$a;->m:Lg21/aj;

    .line 4
    .line 5
    iget-object v1, v1, Lg21/aj;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v2, "requestLocalFileSet result:"

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v3, p0, Lg21/au$a;->C:I

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, ", msg:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lg21/au$a;->D:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ", filesetId:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lg21/au$a;->E:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ", transferType:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lg21/au$a;->F:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, " isLocalCreate:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lg21/au$a;->F:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->s()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lg21/au$a;->G:Lkotlin/jvm/functions/Function4;

    .line 79
    .line 80
    iget v1, p0, Lg21/au$a;->C:I

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p0, Lg21/au$a;->D:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p0, Lg21/au$a;->F:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 89
    .line 90
    iget-boolean v4, p0, Lg21/au$a;->H:Z

    .line 91
    .line 92
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v0, v1, v2, v3, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0
.end method
