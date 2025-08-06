.class public final Lh72/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lh72/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh72/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J0\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J4\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J*\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J \u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eJ,\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0014\u001a\u00020\u0008H\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lh72/f;",
        "Lh72/g;",
        "Lmqq/app/AppRuntime;",
        "app",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "msgElement",
        "",
        "subId",
        "",
        "Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;",
        "c",
        "type",
        "Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;",
        "cb",
        "",
        "g",
        "a",
        "l",
        "curType",
        "Landroid/content/Intent;",
        "h",
        "<init>",
        "()V",
        "qqguild_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lh72/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh72/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh72/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh72/f;->a:Lh72/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lh72/f;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lh72/f;->m(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lh72/f;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lh72/f;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    const-string/jumbo v5, "$msgRecord"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "$msgElement"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "this$0"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_2

    .line 2
    iget-object v6, v4, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;->v4IpUrl:Ljava/util/ArrayList;

    if-eqz v6, :cond_0

    .line 3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;

    .line 4
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;->url:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object v6, v4, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;->domainUrl:Ljava/util/ArrayList;

    if-eqz v6, :cond_1

    .line 6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;

    .line 7
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;->url:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_1
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;->v6IpUrl:Ljava/util/ArrayList;

    if-eqz v4, :cond_2

    .line 9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;

    .line 10
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;->url:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 11
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const-string/jumbo v6, ", elemId: "

    const-string/jumbo v7, ", msgId: "

    const-string/jumbo v8, "AIOVideoProvider"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_3

    .line 12
    iget-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 13
    iget-wide v11, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    iget-wide v13, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "getVideoUrl FAIL. result: "

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p4

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", errMsg: "

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, p5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", msgSeq: "

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ". download media."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-static {v8, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    invoke-virtual {v2, v0, v1, v10, v9}, Lh72/f;->k(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;II)V

    goto :goto_3

    .line 16
    :cond_3
    iget-wide v11, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 17
    iget-wide v13, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "getVideoUrl. msgSeq: "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ". url list size: "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-static {v8, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v3, :cond_4

    .line 19
    const-class v1, Lcom/tencent/guild/api/video/IGuildVideoApi;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    const-string/jumbo v2, "api(IGuildVideoApi::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/tencent/guild/api/video/IGuildVideoApi;

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v0, v6, v2, v4}, Lcom/tencent/guild/api/video/IGuildVideoApi$a;->e(Lcom/tencent/guild/api/video/IGuildVideoApi;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/String;

    .line 20
    invoke-interface {v5, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/String;

    const-string/jumbo v2, ""

    .line 21
    invoke-interface {v3, v0, v1, v2}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V
    .locals 10
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v3, "msgRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    sget-object v3, Ly42/k;->a:Ly42/k;

    .line 10
    .line 11
    invoke-virtual {v3, p1}, Ly42/k;->f(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    move-object v3, p4

    .line 19
    :cond_1
    iget-wide v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 20
    .line 21
    iget-wide v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 22
    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    iget-wide v8, p4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 26
    .line 27
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v2, 0x0

    .line 33
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v9, "cancel, msgSeq: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ", msgId: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, ", elemId: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v4, "AIOVideoProvider"

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    if-eq p3, v2, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-wide v2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    const/4 v5, 0x0

    .line 86
    move-object v0, p0

    .line 87
    move-object v1, p1

    .line 88
    invoke-virtual/range {v0 .. v5}, Lh72/f;->j(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JII)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget-wide v2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 93
    .line 94
    const/4 v4, 0x2

    .line 95
    const/4 v5, 0x0

    .line 96
    move-object v0, p0

    .line 97
    move-object v1, p1

    .line 98
    invoke-virtual/range {v0 .. v5}, Lh72/f;->j(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JII)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void
.end method

.method public b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;IILcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static/range {p0 .. p8}, Lh72/g$a;->c(Lh72/g;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;IILcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;I)Ljava/util/List;
    .locals 7
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "msgRecord"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    sget-object p3, Ly42/k;->a:Ly42/k;

    .line 21
    .line 22
    invoke-virtual {p3, p2}, Ly42/k;->f(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lg72/e;->a:Lg72/e;

    .line 37
    .line 38
    invoke-virtual {v1, p2, v0}, Lg72/e;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->R:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->T:Ljava/lang/String;

    .line 48
    .line 49
    iget v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    const/4 v3, 0x2

    .line 53
    if-eq v1, v2, :cond_1

    .line 54
    .line 55
    if-ne v1, v3, :cond_2

    .line 56
    .line 57
    :cond_1
    iput v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->U:I

    .line 58
    .line 59
    :cond_2
    iget-wide v1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileSize:J

    .line 60
    .line 61
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 62
    .line 63
    const-class v1, Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v4, "api(IGuildVideoApi::class.java)"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v2, Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static {v2, p2, v5, v3, v6}, Lcom/tencent/guild/api/video/IGuildVideoApi$a;->e(Lcom/tencent/guild/api/video/IGuildVideoApi;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ZILjava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->G:Ljava/lang/String;

    .line 84
    .line 85
    iget v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileTime:I

    .line 86
    .line 87
    iput v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->H:I

    .line 88
    .line 89
    iget v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->busiType:I

    .line 90
    .line 91
    iput v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->I:I

    .line 92
    .line 93
    iget v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->thumbWidth:I

    .line 94
    .line 95
    iput v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->L:I

    .line 96
    .line 97
    iget v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->thumbHeight:I

    .line 98
    .line 99
    iput v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->M:I

    .line 100
    .line 101
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->invalidState:Ljava/lang/Integer;

    .line 102
    .line 103
    const-string/jumbo v2, "videoElement.invalidState"

    .line 104
    .line 105
    .line 106
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    iput p3, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->V:I

    .line 114
    .line 115
    iput p4, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->e:I

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast p3, Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 125
    .line 126
    invoke-static {p3, p2, v5, v3, v6}, Lcom/tencent/guild/api/video/IGuildVideoApi$a;->c(Lcom/tencent/guild/api/video/IGuildVideoApi;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ZILjava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iput-object p2, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->F:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    return-object p1
.end method

.method public d(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/app/QBaseActivity;Lmqq/app/AppRuntime;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/data/ChatMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lh72/g$a;->g(Lh72/g;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/app/QBaseActivity;Lmqq/app/AppRuntime;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public e(II)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lh72/g$a;->a(Lh72/g;II)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public f(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IZ)I
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lh72/g$a;->e(Lh72/g;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public g(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "msgRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    sget-object p2, Ly42/k;->a:Ly42/k;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ly42/k;->f(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p3, :cond_2

    .line 19
    .line 20
    const/4 p2, 0x3

    .line 21
    if-eq p3, p2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0, p1, p4, p5}, Lh72/f;->l(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p2, 0x2

    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-virtual {p0, p1, p4, p2, p3}, Lh72/f;->k(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;II)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public h(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;I)Landroid/content/Intent;
    .locals 8
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p2, "msgRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    sget-object p3, Ly42/k;->a:Ly42/k;

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ly42/k;->f(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    return-object p2

    .line 19
    :cond_0
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 20
    .line 21
    new-instance v0, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "forward_type"

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x15

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const-class v1, Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "api(IGuildVideoApi::class.java)"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v2, Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-static {v2, p1, v4, v5, p2}, Lcom/tencent/guild/api/video/IGuildVideoApi$a;->c(Lcom/tencent/guild/api/video/IGuildVideoApi;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ZILjava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v6, "forward_thumb"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "thumbfile_send_path"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v6, "from_uin"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->busiType:I

    .line 75
    .line 76
    const-string/jumbo v6, "from_busi_type"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    iget-wide v6, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileSize:J

    .line 83
    .line 84
    long-to-int v2, v6

    .line 85
    const-string/jumbo v6, "file_send_size"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "file_send_duration"

    .line 92
    .line 93
    .line 94
    iget v6, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileTime:I

    .line 95
    .line 96
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "file_name"

    .line 100
    .line 101
    .line 102
    iget-object v6, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileName:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "file_format"

    .line 108
    .line 109
    .line 110
    iget v6, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileFormat:I

    .line 111
    .line 112
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "forward_need_sendmsg"

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x1

    .line 119
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v1, Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 130
    .line 131
    invoke-static {v1, p1, v4, v5, p2}, Lcom/tencent/guild/api/video/IGuildVideoApi$a;->e(Lcom/tencent/guild/api/video/IGuildVideoApi;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ZILjava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const-string/jumbo v1, "file_send_path"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "file_shortvideo_md5"

    .line 142
    .line 143
    .line 144
    iget-object v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->videoMd5:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "thumbfile_send_width"

    .line 150
    .line 151
    .line 152
    iget v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->thumbWidth:I

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "thumbfile_send_height"

    .line 158
    .line 159
    .line 160
    iget v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->thumbHeight:I

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "thumbfile_md5"

    .line 166
    .line 167
    .line 168
    iget-object v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->thumbMd5:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "file_thumb_Size"

    .line 174
    .line 175
    .line 176
    iget p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->thumbSize:I

    .line 177
    .line 178
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    if-eqz p3, :cond_1

    .line 186
    .line 187
    const-string/jumbo p3, "k_dataline"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p3, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo p3, "forward_extra"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo p2, "direct_send_if_dataline_forward"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    :cond_1
    new-instance p2, Landroid/content/Intent;

    .line 206
    .line 207
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    const-string/jumbo p3, "Intent().putExtras(bundle)"

    .line 215
    .line 216
    .line 217
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo p3, "from_uin_type"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    const-string/jumbo p3, "extra.MSG_ID"

    .line 227
    .line 228
    .line 229
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 230
    .line 231
    invoke-virtual {p2, p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    const-string/jumbo p3, "extra.GUILD_CHAT_TYPE"

    .line 235
    .line 236
    .line 237
    iget p4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 238
    .line 239
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    const-string/jumbo p3, "extra.GUILD_ID"

    .line 243
    .line 244
    .line 245
    iget-object p4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    const-string/jumbo p3, "extra.GUILD_CHANNEL_ID"

    .line 251
    .line 252
    .line 253
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    return-object p2
.end method

.method public isSelfGuest(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lh72/g$a;->f(Lh72/g;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public j(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JII)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static/range {p0 .. p5}, Lh72/g$a;->b(Lh72/g;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;II)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lh72/g$a;->d(Lh72/g;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;)V
    .locals 12
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msgElement"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 14
    .line 15
    iget-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 16
    .line 17
    iget-wide v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 18
    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "getVideoUrl, msgSeq: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, ", msgId: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ", elemId: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "AIOVideoProvider"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 63
    .line 64
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 65
    .line 66
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v4, v0, v1, v3}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v10, Lcom/tencent/qqnt/kernel/nativeinterface/RMReqExParams;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-direct {v10, v2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RMReqExParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    const-class v0, Lcom/tencent/qqnt/msg/api/IRichMediaService;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v3, v0

    .line 86
    check-cast v3, Lcom/tencent/qqnt/msg/api/IRichMediaService;

    .line 87
    .line 88
    iget-wide v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 89
    .line 90
    iget-wide v7, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 91
    .line 92
    sget-object v9, Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;->KCODECFORMATH264:Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;

    .line 93
    .line 94
    new-instance v11, Lh72/e;

    .line 95
    .line 96
    invoke-direct {v11, p1, p2, p0, p3}, Lh72/e;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lh72/f;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;)V

    .line 97
    .line 98
    .line 99
    invoke-interface/range {v3 .. v11}, Lcom/tencent/qqnt/msg/api/IRichMediaService;->getVideoPlayUrlV2(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJLcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;Lcom/tencent/qqnt/kernel/nativeinterface/RMReqExParams;Lcom/tencent/qqnt/kernel/nativeinterface/IVideoPlayUrlCallback;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
