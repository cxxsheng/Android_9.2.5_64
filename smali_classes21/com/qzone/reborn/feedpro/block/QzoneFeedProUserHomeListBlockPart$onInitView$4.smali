.class final Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart$onInitView$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "isFamous",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart$onInitView$4;->this$0:Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart$onInitView$4;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 5

    .line 2
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "observe famous user: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "QzoneFeedProUserHomeListBlockPart"

    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    const-string/jumbo v0, "isFamous"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart$onInitView$4;->this$0:Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;

    invoke-static {p1}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;->s9(Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;)Lcom/qzone/reborn/feedpro/block/n;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart$onInitView$4;->this$0:Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;

    invoke-static {p1}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;->t9(Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;)Lcom/qzone/reborn/feedpro/block/z;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v4}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart$onInitView$4;->this$0:Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;

    invoke-static {p1}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;->s9(Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;)Lcom/qzone/reborn/feedpro/block/n;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v4}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart$onInitView$4;->this$0:Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;

    invoke-static {p1}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;->t9(Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;)Lcom/qzone/reborn/feedpro/block/z;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    :cond_3
    :goto_0
    return-void
.end method
