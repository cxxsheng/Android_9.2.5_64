.class final Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeBtnGroupPart$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeBtnGroupPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lod/j;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lod/j;",
        "kotlin.jvm.PlatformType",
        "headInfo",
        "",
        "invoke",
        "(Lod/j;)V",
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
.field final synthetic this$0:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeBtnGroupPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeBtnGroupPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeBtnGroupPart$initViewModel$1;->this$0:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeBtnGroupPart;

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
    check-cast p1, Lod/j;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeBtnGroupPart$initViewModel$1;->invoke(Lod/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lod/j;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lod/j;->a()Lr31/s;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeBtnGroupPart$initViewModel$1;->this$0:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeBtnGroupPart;

    .line 3
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeBtnGroupPart;->c9(Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeBtnGroupPart;Lr31/s;)V

    :cond_0
    return-void
.end method
