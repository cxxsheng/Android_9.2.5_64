.class public final Lg21/l$ai;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/flash_transfer/fp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg21/l;->u0(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg21/l;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg21/l;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg21/l;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg21/l$ai;->a:Lg21/l;

    .line 2
    .line 3
    iput-object p2, p0, Lg21/l$ai;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lg21/l$ai;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final b(Lg21/l$ai;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 5
    .line 6
    const-string/jumbo v1, "checkDeviceStatus. onCheckDeviceStatus. deviceStatus: "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, ", notice: "

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v2, p2}, Lun0/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "QQFlashTransferFileListViewModel"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lg21/l$ai;->a:Lg21/l;

    .line 23
    .line 24
    iget-object v1, v1, Lg21/l;->P0:Ll21/k;

    .line 25
    .line 26
    iput-object p2, v1, Ll21/k;->f:Ljava/lang/String;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "checkDeviceStatus ok. resumeFileUpload"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lg21/l$ai;->b:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_4

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lg21/l$ai;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1, p2}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const/4 v1, 0x1

    .line 71
    if-lez p2, :cond_1

    .line 72
    .line 73
    move p2, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 p2, 0x0

    .line 76
    :goto_1
    if-eqz p2, :cond_4

    .line 77
    .line 78
    if-eq p1, v1, :cond_3

    .line 79
    .line 80
    const/4 p2, 0x2

    .line 81
    if-eq p1, p2, :cond_3

    .line 82
    .line 83
    const/4 p2, 0x4

    .line 84
    if-eq p1, p2, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const-string/jumbo p1, "checkDeviceStatus upload \u79fb\u52a8\u7f51\u7edc"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lg21/l$ai;->a:Lg21/l;

    .line 94
    .line 95
    iget-object p1, p1, Lg21/l;->P0:Ll21/k;

    .line 96
    .line 97
    iget-object p2, p0, Lg21/l$ai;->c:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p2, p1, Ll21/k;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p0, p0, Lg21/l$ai;->b:Ljava/util/List;

    .line 102
    .line 103
    iput-object p0, p1, Ll21/k;->k:Ljava/util/List;

    .line 104
    .line 105
    iput-boolean v1, p1, Ll21/k;->j:Z

    .line 106
    .line 107
    iget-object p0, p1, Ll21/k;->d:Landroidx/compose/runtime/MutableState;

    .line 108
    .line 109
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    iget-object p0, p0, Lg21/l$ai;->a:Lg21/l;

    .line 116
    .line 117
    iget-object p0, p0, Lg21/l;->P0:Ll21/k;

    .line 118
    .line 119
    iget-object p0, p0, Ll21/k;->e:Landroidx/compose/runtime/MutableState;

    .line 120
    .line 121
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p0, "checkDeviceStatus upload \u7f51\u7edc\u4e0d\u53ef\u7528"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2, p0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qq/ntkernel/flash_transfer/u;)V
    .locals 1
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lg21/l$ai$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lg21/l$ai$a;-><init>(Lcom/tencent/qq/ntkernel/flash_transfer/u;Lg21/l$ai;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method
