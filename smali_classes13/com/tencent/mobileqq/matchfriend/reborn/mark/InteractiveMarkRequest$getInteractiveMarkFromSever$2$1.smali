.class final Lcom/tencent/mobileqq/matchfriend/reborn/mark/InteractiveMarkRequest$getInteractiveMarkFromSever$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/mark/InteractiveMarkRequest;->b(ILjava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "",
        "isSuccess",
        "",
        "data",
        "",
        "kotlin.jvm.PlatformType",
        "onUpdate"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveMarker;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveMarker;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/InteractiveMarkRequest$getInteractiveMarkFromSever$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onUpdate(IZLjava/lang/Object;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "InteractiveMarkRequest"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    instance-of v1, p3, [B

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p2, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$GetInteractiveMarkerRsp;

    .line 13
    .line 14
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$GetInteractiveMarkerRsp;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    check-cast p3, [B

    .line 18
    .line 19
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    iget-object p3, p2, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$GetInteractiveMarkerRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    iget-object p3, p2, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$GetInteractiveMarkerRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    iget-object p2, p2, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$GetInteractiveMarkerRsp;->ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "[getInteractiveMarkFromSever]ret_code="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p3, ", errMsg="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/InteractiveMarkRequest$getInteractiveMarkFromSever$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    .line 73
    .line 74
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object p3, Lcom/tencent/mobileqq/matchfriend/reborn/mark/InteractiveMarkRequest$getInteractiveMarkFromSever$2$1$3;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/mark/InteractiveMarkRequest$getInteractiveMarkFromSever$2$1$3;

    .line 79
    .line 80
    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/InteractiveMarkRequest$getInteractiveMarkFromSever$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    .line 85
    .line 86
    iget-object p2, p2, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$GetInteractiveMarkerRsp;->markers:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string/jumbo p3, "rsp.markers.get()"

    .line 93
    .line 94
    .line 95
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p3, Lcom/tencent/mobileqq/matchfriend/reborn/mark/InteractiveMarkRequest$getInteractiveMarkFromSever$2$1$4;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/mark/InteractiveMarkRequest$getInteractiveMarkFromSever$2$1$4;

    .line 99
    .line 100
    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catch_0
    move-exception p2

    .line 105
    const-string/jumbo p3, "[getInteractiveMarkFromSever] error"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/InteractiveMarkRequest$getInteractiveMarkFromSever$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    .line 112
    .line 113
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    sget-object p3, Lcom/tencent/mobileqq/matchfriend/reborn/mark/InteractiveMarkRequest$getInteractiveMarkFromSever$2$1$2;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/mark/InteractiveMarkRequest$getInteractiveMarkFromSever$2$1$2;

    .line 118
    .line 119
    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "[getInteractiveMarkFromSever]isSuccess="

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/InteractiveMarkRequest$getInteractiveMarkFromSever$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    .line 145
    .line 146
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    sget-object p3, Lcom/tencent/mobileqq/matchfriend/reborn/mark/InteractiveMarkRequest$getInteractiveMarkFromSever$2$1$1;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/mark/InteractiveMarkRequest$getInteractiveMarkFromSever$2$1$1;

    .line 151
    .line 152
    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
