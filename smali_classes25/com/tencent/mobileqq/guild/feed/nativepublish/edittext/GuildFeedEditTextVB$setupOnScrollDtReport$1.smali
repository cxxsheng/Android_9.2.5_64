.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVB$setupOnScrollDtReport$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVB;->K1()V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "isScrolling",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVB$setupOnScrollDtReport$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVB;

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

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVB$setupOnScrollDtReport$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVB$setupOnScrollDtReport$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVB;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVB;->d1(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVB;)Lcom/tencent/mobileqq/guild/feed/nativepublish/viewbinding/b;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/viewbinding/b;->j()Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    const/4 p1, 0x1

    new-array p1, p1, [Lkotlin/Pair;

    const-string/jumbo v0, "eid"

    const-string/jumbo v1, "em_sgrp_slide"

    .line 3
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    .line 4
    invoke-static {p1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVB$setupOnScrollDtReport$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVB;

    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVB;->f1(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVB;)Lsw1/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lsw1/b;->a()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    .line 7
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v0, "clck"

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method
