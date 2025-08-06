.class final Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lj5/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lj5/b;",
        "kotlin.jvm.PlatformType",
        "bubbleInfo",
        "",
        "invoke",
        "(Lj5/b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart$onInitView$1;->this$0:Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj5/b;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart$onInitView$1;->invoke(Lj5/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lj5/b;)V
    .locals 5

    .line 2
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "begin show bubble part "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "QZoneFeedXFloatPlusBubblePart"

    .line 3
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart$onInitView$1;->this$0:Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart;

    invoke-static {v0}, Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart;->W8(Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart;)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v2, "bubbleInfo"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart;->Z8(Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart;Landroid/view/View;Lj5/b;)V

    return-void
.end method
