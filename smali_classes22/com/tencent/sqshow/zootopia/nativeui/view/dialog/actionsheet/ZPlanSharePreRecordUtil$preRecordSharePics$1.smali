.class final Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/ZPlanSharePreRecordUtil$preRecordSharePics$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/ZPlanSharePreRecordUtil;->f(Ljava/lang/String;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/model/a;Lnm3/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.sqshow.zootopia.nativeui.view.dialog.actionsheet.ZPlanSharePreRecordUtil"
    f = "ZPlanSharePreRecordUtil.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x48
    }
    m = "preRecordSharePics"
    n = {
        "this",
        "uin",
        "priority",
        "avatarCharacterInfo",
        "callback"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/ZPlanSharePreRecordUtil;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/ZPlanSharePreRecordUtil;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/ZPlanSharePreRecordUtil;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/ZPlanSharePreRecordUtil$preRecordSharePics$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/ZPlanSharePreRecordUtil$preRecordSharePics$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/ZPlanSharePreRecordUtil;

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
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/ZPlanSharePreRecordUtil$preRecordSharePics$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/ZPlanSharePreRecordUtil$preRecordSharePics$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/ZPlanSharePreRecordUtil$preRecordSharePics$1;->label:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/ZPlanSharePreRecordUtil$preRecordSharePics$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/ZPlanSharePreRecordUtil;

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
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/ZPlanSharePreRecordUtil;->f(Ljava/lang/String;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/model/a;Lnm3/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
