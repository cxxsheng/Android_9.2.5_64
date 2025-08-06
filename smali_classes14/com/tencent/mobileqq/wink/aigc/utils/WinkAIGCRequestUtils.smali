.class public final Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008@\u0010AJ2\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u0002J2\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00080\u0006H\u0002Jd\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0018\u0010\u000e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\r0\u00042\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00022\u0014\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00112\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00080\u0006H\u0002J@\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u000b2\u001e\u0010\t\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00020\r\u0012\u0004\u0012\u00020\u00080\u0006H\u0002Jt\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0018\u0010\u000e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\r0\u00042\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u00022\u0014\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00112\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00080\u0006H\u0002J)\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ4\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006J)\u0010 \u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008 \u0010\u001dJ\u001b\u0010\"\u001a\u00020!2\u0006\u0010\u0003\u001a\u00020\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\"\u0010#J\"\u0010$\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u00080\u0006J#\u0010\'\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010&\u001a\u00020%H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\'\u0010(J*\u0010)\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010&\u001a\u00020%2\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006J[\u0010*\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0018\u0010\u000e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\r0\u00042\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00022\u0014\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0011H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008*\u0010+J7\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u000bH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008,\u0010-J*\u00100\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010.\u001a\u00020%2\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00080\u0006J#\u00101\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010.\u001a\u00020%H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00081\u0010(J,\u00104\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00102\u001a\u00020%2\u0014\u0010/\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u000103\u0012\u0004\u0012\u00020\u00080\u0006J%\u00105\u001a\u0004\u0018\u0001032\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00102\u001a\u00020%H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00085\u0010(Jk\u00106\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u00022\u0018\u0010\u000e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\r0\u00042\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u00022\u0014\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0011H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00086\u00107JH\u0010?\u001a\u00020\u001a2\u0006\u00108\u001a\u00020\u000b2\u0006\u0010:\u001a\u0002092\u0008\u0010;\u001a\u0004\u0018\u00010\u00022\u0006\u0010<\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00022\u000e\u0010>\u001a\n\u0012\u0004\u0012\u00020=\u0018\u00010\u0004\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006B"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;",
        "",
        "",
        "businessID",
        "",
        "taskIdList",
        "Lkotlin/Function1;",
        "Lw93/b;",
        "",
        "responseCallback",
        "n",
        "",
        "g",
        "Lkotlin/Pair;",
        "imageUrls",
        "isRegenerate",
        "styleID",
        "",
        "extraInfo",
        "Lw93/d;",
        "w",
        "imageUrl",
        "isSync",
        "z",
        "isCouple",
        "materialID",
        "Lw93/e;",
        "s",
        "m",
        "(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lw93/c;",
        "u",
        "f",
        "Lw93/a;",
        "j",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "k",
        "",
        "pagSize",
        "h",
        "(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "i",
        "x",
        "(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "y",
        "(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "action",
        "respCallback",
        "o",
        "p",
        "sceneID",
        "Lqshadow/ShadowAIGCStatus$GetStatusReply;",
        "q",
        "r",
        "t",
        "(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isSuccess",
        "",
        "retCode",
        "msg",
        "isRetry",
        "Lqshadow/ShadowAIGCGenerate$Media;",
        "outputMedias",
        "l",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->g(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->n(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->s(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->w(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->z(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lqshadow/ShadowAIGCGenerate$DeleteTasksRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lqshadow/ShadowAIGCGenerate$DeleteTasksRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lqshadow/ShadowAIGCGenerate$DeleteTasksRequest;->busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lqshadow/ShadowAIGCGenerate$DeleteTasksRequest;->func_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-string/jumbo v1, "generate"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Lqshadow/ShadowAIGCGenerate$DeleteTasksRequest;->task_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lyd3/e;->a:Lyd3/e;

    .line 25
    .line 26
    new-instance p2, Lcom/tencent/mobileqq/wink/request/QQWinkDeleteTaskRequest;

    .line 27
    .line 28
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/wink/request/QQWinkDeleteTaskRequest;-><init>(Lqshadow/ShadowAIGCGenerate$DeleteTasksRequest;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$a;

    .line 32
    .line 33
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Lyd3/e;->f(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lyd3/a;)I

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final n(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lw93/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lqshadow/ShadowAIGCGenerate$QueryTasksRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lqshadow/ShadowAIGCGenerate$QueryTasksRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lqshadow/ShadowAIGCGenerate$QueryTasksRequest;->busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lqshadow/ShadowAIGCGenerate$QueryTasksRequest;->func_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-string/jumbo v1, "generate"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Lqshadow/ShadowAIGCGenerate$QueryTasksRequest;->task_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lyd3/e;->a:Lyd3/e;

    .line 25
    .line 26
    new-instance p2, Lcom/tencent/mobileqq/wink/request/QQWinkQueryTaskRequest;

    .line 27
    .line 28
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/wink/request/QQWinkQueryTaskRequest;-><init>(Lqshadow/ShadowAIGCGenerate$QueryTasksRequest;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$d;

    .line 32
    .line 33
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Lyd3/e;->f(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lyd3/a;)I

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final s(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lw93/e;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lkotlin/Pair;

    .line 31
    .line 32
    new-instance v4, Lqshadow/ShadowAIGCGenerate$Media;

    .line 33
    .line 34
    invoke-direct {v4}, Lqshadow/ShadowAIGCGenerate$Media;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v5, v4, Lqshadow/ShadowAIGCGenerate$Media;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 38
    .line 39
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 40
    .line 41
    .line 42
    iget-object v5, v4, Lqshadow/ShadowAIGCGenerate$Media;->string_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-array v3, v3, [Lkotlin/Pair;

    .line 54
    .line 55
    const-string/jumbo v5, "msg_id"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    aput-object v1, v3, v2

    .line 67
    .line 68
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, v4, Lqshadow/ShadowAIGCGenerate$Media;->extra:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-static {v1}, Lorg/light/utils/GsonUtils;->obj2Json(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance p2, Lqshadow/ShadowAIGCGenerate$GenerateRequest;

    .line 86
    .line 87
    invoke-direct {p2}, Lqshadow/ShadowAIGCGenerate$GenerateRequest;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p2, Lqshadow/ShadowAIGCGenerate$GenerateRequest;->busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p2, Lqshadow/ShadowAIGCGenerate$GenerateRequest;->medias:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x3

    .line 101
    new-array p1, p1, [Lkotlin/Pair;

    .line 102
    .line 103
    const-string/jumbo v0, "is_retry"

    .line 104
    .line 105
    .line 106
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    aput-object v0, p1, v2

    .line 115
    .line 116
    const-string/jumbo v0, "style"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    aput-object v0, p1, v3

    .line 124
    .line 125
    const-string/jumbo v0, "is_couple"

    .line 126
    .line 127
    .line 128
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p5

    .line 132
    invoke-static {v0, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object p5

    .line 136
    const/4 v0, 0x2

    .line 137
    aput-object p5, p1, v0

    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p7, :cond_1

    .line 144
    .line 145
    invoke-interface {p1, p7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    iget-object p5, p2, Lqshadow/ShadowAIGCGenerate$GenerateRequest;->extra:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 149
    .line 150
    invoke-static {p1}, Lorg/light/utils/GsonUtils;->obj2Json(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lyd3/e;->a:Lyd3/e;

    .line 158
    .line 159
    new-instance p5, Lcom/tencent/mobileqq/wink/request/QQWinkAIGCRequest;

    .line 160
    .line 161
    invoke-direct {p5, p2}, Lcom/tencent/mobileqq/wink/request/QQWinkAIGCRequest;-><init>(Lqshadow/ShadowAIGCGenerate$GenerateRequest;)V

    .line 162
    .line 163
    .line 164
    new-instance p2, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$g;

    .line 165
    .line 166
    invoke-direct {p2, p3, p4, p6, p8}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$g;-><init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p5, p2}, Lyd3/e;->f(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lyd3/a;)I

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public static synthetic v(Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->u(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final w(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lw93/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lkotlin/Pair;

    .line 31
    .line 32
    new-instance v4, Lqshadow/ShadowAIGCGenerate$Media;

    .line 33
    .line 34
    invoke-direct {v4}, Lqshadow/ShadowAIGCGenerate$Media;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v5, v4, Lqshadow/ShadowAIGCGenerate$Media;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 38
    .line 39
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 40
    .line 41
    .line 42
    iget-object v5, v4, Lqshadow/ShadowAIGCGenerate$Media;->string_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-array v3, v3, [Lkotlin/Pair;

    .line 54
    .line 55
    const-string/jumbo v5, "msg_id"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    aput-object v1, v3, v2

    .line 67
    .line 68
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, v4, Lqshadow/ShadowAIGCGenerate$Media;->extra:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-static {v1}, Lorg/light/utils/GsonUtils;->obj2Json(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance p2, Lqshadow/ShadowAIGCGenerate$SubmitTaskRequest;

    .line 86
    .line 87
    invoke-direct {p2}, Lqshadow/ShadowAIGCGenerate$SubmitTaskRequest;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p2, Lqshadow/ShadowAIGCGenerate$SubmitTaskRequest;->busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p2, Lqshadow/ShadowAIGCGenerate$SubmitTaskRequest;->medias:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p2, Lqshadow/ShadowAIGCGenerate$SubmitTaskRequest;->func_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    const-string/jumbo v0, "generate"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x2

    .line 109
    new-array p1, p1, [Lkotlin/Pair;

    .line 110
    .line 111
    const-string/jumbo v0, "is_retry"

    .line 112
    .line 113
    .line 114
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    aput-object p3, p1, v2

    .line 123
    .line 124
    const-string/jumbo p3, "style"

    .line 125
    .line 126
    .line 127
    invoke-static {p3, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    aput-object p3, p1, v3

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p5, :cond_1

    .line 138
    .line 139
    invoke-interface {p1, p5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    iget-object p3, p2, Lqshadow/ShadowAIGCGenerate$SubmitTaskRequest;->extra:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    invoke-static {p1}, Lorg/light/utils/GsonUtils;->obj2Json(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lyd3/e;->a:Lyd3/e;

    .line 152
    .line 153
    new-instance p3, Lcom/tencent/mobileqq/wink/request/QQWinkAIGCSubmitTaskRequest;

    .line 154
    .line 155
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/wink/request/QQWinkAIGCSubmitTaskRequest;-><init>(Lqshadow/ShadowAIGCGenerate$SubmitTaskRequest;)V

    .line 156
    .line 157
    .line 158
    new-instance p2, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$i;

    .line 159
    .line 160
    invoke-direct {p2, p6}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p3, p2}, Lyd3/e;->f(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lyd3/a;)I

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private final z(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqshadow/ShadowAIGCSafe$Media;

    .line 7
    .line 8
    invoke-direct {v1}, Lqshadow/ShadowAIGCSafe$Media;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lqshadow/ShadowAIGCSafe$Media;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lqshadow/ShadowAIGCSafe$Media;->string_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance p2, Lqshadow/ShadowAIGCSafe$SafeCheckRequest;

    .line 26
    .line 27
    invoke-direct {p2}, Lqshadow/ShadowAIGCSafe$SafeCheckRequest;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Lqshadow/ShadowAIGCSafe$SafeCheckRequest;->busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p2, Lqshadow/ShadowAIGCSafe$SafeCheckRequest;->medias:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p2, Lqshadow/ShadowAIGCSafe$SafeCheckRequest;->is_sync:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lyd3/e;->a:Lyd3/e;

    .line 46
    .line 47
    new-instance p3, Lcom/tencent/mobileqq/wink/request/QQWinkAIGCSafeCheckRequest;

    .line 48
    .line 49
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/wink/request/QQWinkAIGCSafeCheckRequest;-><init>(Lqshadow/ShadowAIGCSafe$SafeCheckRequest;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$j;

    .line 53
    .line 54
    invoke-direct {p2, p4}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3, p2}, Lyd3/e;->f(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lyd3/a;)I

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$deleteTaskRequest$2$1;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$deleteTaskRequest$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1, p2, v2}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->a(Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p1
.end method

.method public final h(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lw93/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$fetchTaskInfoList$2$1;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$fetchTaskInfoList$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, v2}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->i(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p1
.end method

.method public final i(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lw93/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "businessID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "responseCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lqshadow/ShadowAIGCGenerate$FetchTaskListRequest;

    .line 14
    .line 15
    invoke-direct {v0}, Lqshadow/ShadowAIGCGenerate$FetchTaskListRequest;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lqshadow/ShadowAIGCGenerate$FetchTaskListRequest;->busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lqshadow/ShadowAIGCGenerate$FetchTaskListRequest;->func_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const-string/jumbo v1, "generate"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lqshadow/ShadowAIGCGenerate$FetchTaskListRequest;->page_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lyd3/e;->a:Lyd3/e;

    .line 37
    .line 38
    new-instance p2, Lcom/tencent/mobileqq/wink/request/QQWinkFetchTaskListRequest;

    .line 39
    .line 40
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/wink/request/QQWinkFetchTaskListRequest;-><init>(Lqshadow/ShadowAIGCGenerate$FetchTaskListRequest;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$b;

    .line 44
    .line 45
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2, v0}, Lyd3/e;->f(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lyd3/a;)I

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lw93/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$getTaskBoxRedDotStatus$2$1;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$getTaskBoxRedDotStatus$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p1
.end method

.method public final k(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lw93/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "businessID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "responseCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lqshadow/ShadowAIGCGenerate$GetUserExposeStatusRequest;

    .line 14
    .line 15
    invoke-direct {v0}, Lqshadow/ShadowAIGCGenerate$GetUserExposeStatusRequest;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lqshadow/ShadowAIGCGenerate$GetUserExposeStatusRequest;->busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lqshadow/ShadowAIGCGenerate$GetUserExposeStatusRequest;->func_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const-string/jumbo v1, "generate"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lyd3/e;->a:Lyd3/e;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/wink/request/QQWinkGetTaskExposedRequest;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/request/QQWinkGetTaskExposedRequest;-><init>(Lqshadow/ShadowAIGCGenerate$GetUserExposeStatusRequest;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$c;

    .line 39
    .line 40
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lyd3/e;->f(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lyd3/a;)I

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final l(ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lw93/e;
    .locals 15
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lqshadow/ShadowAIGCGenerate$Media;",
            ">;)",
            "Lw93/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "styleID"

    .line 2
    .line 3
    .line 4
    move-object/from16 v7, p6

    .line 5
    .line 6
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "materialID"

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p7

    .line 13
    .line 14
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v9, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    if-nez p8, :cond_0

    .line 23
    .line 24
    new-instance v0, Lw93/e;

    .line 25
    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, ""

    .line 30
    .line 31
    .line 32
    move-object v1, v0

    .line 33
    move/from16 v2, p1

    .line 34
    .line 35
    move-wide/from16 v3, p2

    .line 36
    .line 37
    move-object/from16 v5, p4

    .line 38
    .line 39
    move/from16 v6, p5

    .line 40
    .line 41
    move-object/from16 v7, p6

    .line 42
    .line 43
    move-object/from16 v8, p7

    .line 44
    .line 45
    invoke-direct/range {v1 .. v11}, Lw93/e;-><init>(ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    move-object/from16 v3, p8

    .line 65
    .line 66
    check-cast v3, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string/jumbo v4, ""

    .line 73
    .line 74
    .line 75
    move-object v10, v4

    .line 76
    move-object v11, v10

    .line 77
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_7

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lqshadow/ShadowAIGCGenerate$Media;

    .line 88
    .line 89
    iget-object v6, v5, Lqshadow/ShadowAIGCGenerate$Media;->string_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget-object v12, v5, Lqshadow/ShadowAIGCGenerate$Media;->scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 96
    .line 97
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    const/4 v13, 0x2

    .line 102
    const-string/jumbo v14, "url"

    .line 103
    .line 104
    .line 105
    if-eq v12, v13, :cond_4

    .line 106
    .line 107
    const/4 v5, 0x3

    .line 108
    if-eq v12, v5, :cond_3

    .line 109
    .line 110
    const/4 v5, 0x4

    .line 111
    if-eq v12, v5, :cond_2

    .line 112
    .line 113
    const/4 v5, 0x6

    .line 114
    if-eq v12, v5, :cond_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v11, v6

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v10, v6

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    sget-object v6, Lcom/tencent/mobileqq/wink/utils/ao;->a:Lcom/tencent/mobileqq/wink/utils/ao;

    .line 141
    .line 142
    iget-object v5, v5, Lqshadow/ShadowAIGCGenerate$Media;->extra:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const-string/jumbo v12, "media.extra.get()"

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/wink/utils/ao;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-eqz v5, :cond_5

    .line 159
    .line 160
    const-string/jumbo v6, "gender"

    .line 161
    .line 162
    .line 163
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ljava/lang/String;

    .line 168
    .line 169
    if-nez v5, :cond_6

    .line 170
    .line 171
    :cond_5
    move-object v5, v4

    .line 172
    :cond_6
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const/4 v3, 0x0

    .line 181
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_b

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    add-int/lit8 v6, v3, 0x1

    .line 192
    .line 193
    if-gez v3, :cond_8

    .line 194
    .line 195
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 196
    .line 197
    .line 198
    :cond_8
    check-cast v5, Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    check-cast v12, Ljava/lang/String;

    .line 205
    .line 206
    if-nez v12, :cond_9

    .line 207
    .line 208
    move-object v12, v4

    .line 209
    :cond_9
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/lang/String;

    .line 214
    .line 215
    if-nez v3, :cond_a

    .line 216
    .line 217
    move-object v3, v4

    .line 218
    :cond_a
    new-instance v13, Lw93/e$a;

    .line 219
    .line 220
    invoke-direct {v13, v5, v12, v3}, Lw93/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move v3, v6

    .line 227
    goto :goto_1

    .line 228
    :cond_b
    new-instance v0, Lw93/e;

    .line 229
    .line 230
    move-object v1, v0

    .line 231
    move/from16 v2, p1

    .line 232
    .line 233
    move-wide/from16 v3, p2

    .line 234
    .line 235
    move-object/from16 v5, p4

    .line 236
    .line 237
    move/from16 v6, p5

    .line 238
    .line 239
    move-object/from16 v7, p6

    .line 240
    .line 241
    move-object/from16 v8, p7

    .line 242
    .line 243
    invoke-direct/range {v1 .. v11}, Lw93/e;-><init>(ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v0
.end method

.method public final m(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lw93/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$queryTaskStatus$2$1;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$queryTaskStatus$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1, p2, v2}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->b(Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p1
.end method

.method public final o(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "businessID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "respCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lqshadow/ShadowAIGCStatus$DoActionRequest;

    .line 14
    .line 15
    invoke-direct {v0}, Lqshadow/ShadowAIGCStatus$DoActionRequest;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lqshadow/ShadowAIGCStatus$DoActionRequest;->busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lqshadow/ShadowAIGCStatus$DoActionRequest;->action:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lyd3/e;->a:Lyd3/e;

    .line 29
    .line 30
    new-instance p2, Lcom/tencent/mobileqq/wink/request/QQWinkAIGCDoActionReq;

    .line 31
    .line 32
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/wink/request/QQWinkAIGCDoActionReq;-><init>(Lqshadow/ShadowAIGCStatus$DoActionRequest;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$e;

    .line 36
    .line 37
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2, v0}, Lyd3/e;->f(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lyd3/a;)I

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final p(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$requestDoActionSuspend$2$1;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$requestDoActionSuspend$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, v2}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->o(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p1
.end method

.method public final q(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lqshadow/ShadowAIGCStatus$GetStatusReply;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "businessID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "respCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lqshadow/ShadowAIGCStatus$GetStatusRequest;

    .line 14
    .line 15
    invoke-direct {v0}, Lqshadow/ShadowAIGCStatus$GetStatusRequest;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lqshadow/ShadowAIGCStatus$GetStatusRequest;->busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lqshadow/ShadowAIGCStatus$GetStatusRequest;->scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lyd3/e;->a:Lyd3/e;

    .line 29
    .line 30
    new-instance p2, Lcom/tencent/mobileqq/wink/request/QQWinkAIGCGetStatusReq;

    .line 31
    .line 32
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/wink/request/QQWinkAIGCGetStatusReq;-><init>(Lqshadow/ShadowAIGCStatus$GetStatusRequest;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$f;

    .line 36
    .line 37
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2, v0}, Lyd3/e;->f(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lyd3/a;)I

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final r(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lqshadow/ShadowAIGCStatus$GetStatusReply;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$requestGetStatusSuspend$2$1;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$requestGetStatusSuspend$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, v2}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->q(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p1
.end method

.method public final t(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lw93/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;

    .line 15
    .line 16
    new-instance v11, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$requestMakeImageSuspend$2$1;

    .line 17
    .line 18
    invoke-direct {v11, v0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$requestMakeImageSuspend$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 19
    .line 20
    .line 21
    move-object v4, p1

    .line 22
    move-object v5, p2

    .line 23
    move v6, p3

    .line 24
    move-object/from16 v7, p4

    .line 25
    .line 26
    move/from16 v8, p5

    .line 27
    .line 28
    move-object/from16 v9, p6

    .line 29
    .line 30
    move-object/from16 v10, p7

    .line 31
    .line 32
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->c(Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v0
.end method

.method public final u(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lw93/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "businessID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "taskIdList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lqshadow/ShadowAIGCGenerate$SetTasksExposedRequest;

    .line 14
    .line 15
    invoke-direct {v0}, Lqshadow/ShadowAIGCGenerate$SetTasksExposedRequest;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lqshadow/ShadowAIGCGenerate$SetTasksExposedRequest;->busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lqshadow/ShadowAIGCGenerate$SetTasksExposedRequest;->func_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const-string/jumbo v1, "generate"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lqshadow/ShadowAIGCGenerate$SetTasksExposedRequest;->task_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lyd3/e;->a:Lyd3/e;

    .line 37
    .line 38
    new-instance p2, Lcom/tencent/mobileqq/wink/request/QQWinkSetTaskExposedRequest;

    .line 39
    .line 40
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/wink/request/QQWinkSetTaskExposedRequest;-><init>(Lqshadow/ShadowAIGCGenerate$SetTasksExposedRequest;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$h;

    .line 44
    .line 45
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2, v0}, Lyd3/e;->f(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lyd3/a;)I

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lw93/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;

    .line 15
    .line 16
    new-instance v9, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$submitTaskRequestSuspend$2$1;

    .line 17
    .line 18
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$submitTaskRequestSuspend$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 19
    .line 20
    .line 21
    move-object v4, p1

    .line 22
    move-object v5, p2

    .line 23
    move v6, p3

    .line 24
    move-object v7, p4

    .line 25
    move-object v8, p5

    .line 26
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->d(Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v0
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$triggerImageCheckSuspend$2$1;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$triggerImageCheckSuspend$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1, p2, p3, v2}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->e(Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p1
.end method
