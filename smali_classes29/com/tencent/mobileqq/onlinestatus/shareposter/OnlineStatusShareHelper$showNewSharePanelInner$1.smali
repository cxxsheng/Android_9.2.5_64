.class final Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->z(Lcom/tencent/mobileqq/onlinestatus/model/g;IZLjava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.onlinestatus.shareposter.OnlineStatusShareHelper"
    f = "OnlineStatusShareHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x79,
        0x82
    }
    m = "showNewSharePanelInner"
    n = {
        "this",
        "onlineStatusData",
        "backgroundUrl",
        "qrCodeBitmap",
        "isAvatarOpened",
        "showAvatar",
        "this",
        "onlineStatusData",
        "isAvatarOpened"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "I$0",
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->label:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->h(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;Lcom/tencent/mobileqq/onlinestatus/model/g;IZLjava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
