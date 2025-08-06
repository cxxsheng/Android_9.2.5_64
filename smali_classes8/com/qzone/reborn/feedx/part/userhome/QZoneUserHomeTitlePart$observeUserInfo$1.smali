.class final Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart$observeUserInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;->N9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lq6/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lq6/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lq6/a;)V",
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
.field final synthetic this$0:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart$observeUserInfo$1;->this$0:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;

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
    check-cast p1, Lq6/a;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart$observeUserInfo$1;->invoke(Lq6/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lq6/a;)V
    .locals 4

    .line 2
    iget-object v0, p1, Lq6/a;->urgePublishInfo:Lq6/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "urgePublishInfo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QZoneUserHomeTitlePart"

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart$observeUserInfo$1;->this$0:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;

    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;->n9(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;)Lcom/qzone/reborn/feedx/viewmodel/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "mUserHomeViewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->x2()Z

    move-result v0

    const-string/jumbo v3, "it"

    if-eqz v0, :cond_1

    iget-object v0, p1, Lq6/a;->urgePublishInfo:Lq6/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lq6/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart$observeUserInfo$1;->this$0:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;->r9(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;Lq6/a;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart$observeUserInfo$1;->this$0:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;

    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;->p9(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;)V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart$observeUserInfo$1;->this$0:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;

    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;->n9(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;)Lcom/qzone/reborn/feedx/viewmodel/w;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->v2(Lq6/a;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart$observeUserInfo$1;->this$0:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;->q9(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;Lq6/a;)V

    goto :goto_2

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart$observeUserInfo$1;->this$0:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;

    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;->o9(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;)V

    :goto_2
    return-void
.end method
