.class public final Lcom/tencent/rdelivery/businessreport/BusinessReportManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rdelivery/businessreport/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J9\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\r\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0006H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/rdelivery/businessreport/BusinessReportManager$b",
        "Lcom/tencent/rdelivery/businessreport/b;",
        "",
        "batchSize",
        "reportDelay",
        "",
        "",
        "sampleMap",
        "",
        "a",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V",
        "errorCode",
        "reason",
        "onFail",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

.field final synthetic b:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$b;->a:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$b;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$b;->a:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->g(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)Lcom/tencent/rdelivery/RDeliverySetting;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$b;->a:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->g(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)Lcom/tencent/rdelivery/RDeliverySetting;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "RDelivery_BRManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "reportBusinessEvent, batch onSuccess"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$b;->a:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 40
    .line 41
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->k(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$b;->b:Ljava/util/List;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/tencent/rdelivery/businessreport/EventMsg;

    .line 63
    .line 64
    iget-object p3, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$b;->a:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 65
    .line 66
    invoke-static {p3, p2}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->a(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;Lcom/tencent/rdelivery/businessreport/EventMsg;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$b;->a:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->c(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)Lcom/tencent/raft/standard/storage/IRStorage;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Lcom/tencent/raft/standard/storage/IRStorage;->allKeys()[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 p2, 0x0

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-array p1, p2, [Ljava/lang/String;

    .line 85
    .line 86
    :goto_1
    const-string/jumbo p3, "eventMsgStorage.allKeys() ?: arrayOf()"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p3, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$b;->a:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 93
    .line 94
    invoke-virtual {p3, p2}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->p(Z)V

    .line 95
    .line 96
    .line 97
    array-length p3, p1

    .line 98
    move v0, p2

    .line 99
    :goto_2
    if-ge v0, p3, :cond_4

    .line 100
    .line 101
    aget-object v1, p1, v0

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$b;->a:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->e(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/4 v2, 0x1

    .line 114
    xor-int/2addr v1, v2

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    move p2, v2

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    :goto_3
    if-eqz p2, :cond_5

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$b;->a:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->i(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reason"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$b;->a:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->p(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$b;->a:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->g(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)Lcom/tencent/rdelivery/RDeliverySetting;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$b;->a:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->g(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)Lcom/tencent/rdelivery/RDeliverySetting;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "RDelivery_BRManager"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "reportBusinessEvent, batch onFail, err: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ", reason: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x4

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method
