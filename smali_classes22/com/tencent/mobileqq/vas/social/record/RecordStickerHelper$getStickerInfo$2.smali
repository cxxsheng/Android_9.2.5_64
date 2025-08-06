.class public final Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper$getStickerInfo$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;->c([ILkotlin/jvm/functions/Function2;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "[",
        "Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u001d\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u000c\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/vas/social/record/RecordStickerHelper$getStickerInfo$2",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "",
        "Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;",
        "result",
        "",
        "a",
        "([Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;)V",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "[",
            "Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:[I

.field final synthetic h:J


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;[IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-[",
            "Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;",
            "Lkotlin/Unit;",
            ">;[IJ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper$getStickerInfo$2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper$getStickerInfo$2;->e:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper$getStickerInfo$2;->f:[I

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper$getStickerInfo$2;->h:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a([Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;)V
    .locals 18
    .param p1    # [Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "result"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper$getStickerInfo$2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    invoke-virtual {v2, v3, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper$getStickerInfo$2;->e:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-interface {v2, v4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v11, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;->a:Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper$getStickerInfo$2;->f:[I

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->firstOrNull([I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :cond_0
    move v12, v3

    .line 43
    iget-wide v13, v0, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper$getStickerInfo$2;->h:J

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x4

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    invoke-static/range {v11 .. v17}, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;->g(Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;IJIILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    sget-object v7, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper$getStickerInfo$2$onResultSuccess$1;->INSTANCE:Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper$getStickerInfo$2$onResultSuccess$1;

    .line 59
    .line 60
    const/16 v8, 0x1f

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    invoke-static/range {v1 .. v9}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "getStickerInfo success "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "RecordStickerHelper"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper$getStickerInfo$2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper$getStickerInfo$2;->e:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    new-array v4, v1, [Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;

    .line 16
    .line 17
    invoke-interface {v0, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;->a:Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper$getStickerInfo$2;->f:[I

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->firstOrNull([I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :cond_0
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper$getStickerInfo$2;->h:J

    .line 35
    .line 36
    invoke-static {v0, v1, v3, v4, p1}, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;->b(Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;IJI)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper$getStickerInfo$2;->f:[I

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "getStickerInfo failed "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ", "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, ", idArray:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "RecordStickerHelper"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper$getStickerInfo$2;->a([Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
