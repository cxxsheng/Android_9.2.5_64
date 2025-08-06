.class final Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeDateTitlePart$findFirstFeedItemView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeDateTitlePart;->u9(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000b\u0010\u0002\u001a\u00070\u0003\u00a2\u0006\u0002\u0008\u0004H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;",
        "Lkotlin/internal/NoInfer;",
        "invoke",
        "(Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeDateTitlePart$findFirstFeedItemView$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeDateTitlePart$findFirstFeedItemView$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeDateTitlePart$findFirstFeedItemView$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeDateTitlePart$findFirstFeedItemView$2;->INSTANCE:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeDateTitlePart$findFirstFeedItemView$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of p1, p1, Lcom/qzone/reborn/feedpro/itemview/QzoneMemorySealFeedProItemView;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeDateTitlePart$findFirstFeedItemView$2;->invoke(Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
