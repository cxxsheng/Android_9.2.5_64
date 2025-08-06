.class final Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lx31/q;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lx31/q;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Ljava/util/List;)V",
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
.field final synthetic this$0:Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart$onInitView$1;->this$0:Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;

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

.method public static synthetic a(Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart$onInitView$1;->b(Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;->Z8(Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;)Lfd/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/qzone/reborn/feedpro/banner/hotbanner/constant/FeedProHotBannerType;->TYPE_SINGLE_PIC_BANNER:Lcom/qzone/reborn/feedpro/banner/hotbanner/constant/FeedProHotBannerType;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lfd/a;->b(Lcom/qzone/reborn/feedpro/banner/hotbanner/constant/FeedProHotBannerType;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart$onInitView$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lx31/q;",
            ">;)V"
        }
    .end annotation

    .line 2
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    const-string/jumbo v3, "QzoneFeedProHotBannerPart"

    if-nez v0, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx31/q;

    iget-object v0, v0, Lx31/q;->D:Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx31/q;

    iget-object p1, p1, Lx31/q;->E:Lx31/bu;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lx31/bu;->e:Lpbandk/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lpbandk/a;->b()[B

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    .line 4
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "feed has Json: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart$onInitView$1;->this$0:Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0, v2}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;->Y8(Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    :goto_3
    const-string/jumbo p1, "data list is null, hide banner"

    .line 6
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart$onInitView$1;->this$0:Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;

    new-instance v0, Lcom/qzone/reborn/feedpro/part/o;

    invoke-direct {v0, p1}, Lcom/qzone/reborn/feedpro/part/o;-><init>(Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;)V

    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/Part;->runOnActivityUiThread(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_4
    return-void
.end method
