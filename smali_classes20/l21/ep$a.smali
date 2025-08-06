.class public final Ll21/ep$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/ep;->a(Lcom/tencent/qq/ntkernel/flash_transfer/g;)V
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
.field public final synthetic C:Lg21/d;

.field public final synthetic D:Lg21/l;

.field public final synthetic m:Lcom/tencent/qq/ntkernel/flash_transfer/g;


# direct methods
.method public constructor <init>(Lcom/tencent/qq/ntkernel/flash_transfer/g;Lg21/d;Lg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/ep$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/g;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/ep$a;->C:Lg21/d;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/ep$a;->D:Lg21/l;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "batchRemoveFile single result="

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Ll21/ep$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/g;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/g;->c()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " errorMs="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Ll21/ep$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/g;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/g;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " cliId="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Ll21/ep$a;->C:Lg21/d;

    .line 41
    .line 42
    iget-object v2, v2, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, " name="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Ll21/ep$a;->C:Lg21/d;

    .line 58
    .line 59
    iget-object v2, v2, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "QQFTDownloadFailedFileListFloatView"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Ll21/ep$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/g;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/g;->c()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    new-array v1, v0, [Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 88
    .line 89
    iget-object v2, p0, Ll21/ep$a;->C:Lg21/d;

    .line 90
    .line 91
    iget-object v2, v2, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    aput-object v2, v1, v3

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, p0, Ll21/ep$a;->D:Lg21/l;

    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    invoke-static {v1, v4, v2}, Ll21/ev;->b(Ljava/util/ArrayList;ILg21/l;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Ll21/ep$a;->D:Lg21/l;

    .line 107
    .line 108
    new-array v0, v0, [Ljava/lang/String;

    .line 109
    .line 110
    iget-object v2, p0, Ll21/ep$a;->C:Lg21/d;

    .line 111
    .line 112
    iget-object v2, v2, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    aput-object v2, v0, v3

    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1, v0}, Lg21/l;->q0(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0
.end method
