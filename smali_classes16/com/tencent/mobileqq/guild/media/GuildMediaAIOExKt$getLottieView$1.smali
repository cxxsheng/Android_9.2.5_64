.class final Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$getLottieView$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt;->m(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;Landroid/view/ViewGroup;Landroid/widget/FrameLayout$LayoutParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.guild.media.GuildMediaAIOExKt"
    f = "GuildMediaAIOEx.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xc5
    }
    m = "getLottieView"
    n = {
        "msgItem",
        "lottieView"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$getLottieView$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 2
    .line 3
    .line 4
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$getLottieView$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$getLottieView$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$getLottieView$1;->label:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v5, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt;->e(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;Landroid/view/ViewGroup;Landroid/widget/FrameLayout$LayoutParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
