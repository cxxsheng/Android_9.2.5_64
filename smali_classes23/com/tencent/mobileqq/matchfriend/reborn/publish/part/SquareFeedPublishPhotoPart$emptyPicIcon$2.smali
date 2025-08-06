.class final Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart$emptyPicIcon$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroid/graphics/drawable/Drawable;",
        "kotlin.jvm.PlatformType",
        "invoke"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart$emptyPicIcon$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 2
    invoke-static {}, Ld70/a;->f()Ld70/a;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart$emptyPicIcon$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0611b1

    const/16 v3, 0x3e8

    const v4, 0x7f083497

    .line 4
    invoke-virtual {v0, v1, v4, v2, v3}, Ld70/a;->o(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart$emptyPicIcon$2;->invoke()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
