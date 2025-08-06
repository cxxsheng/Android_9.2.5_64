.class final Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$launchEnterRoomJob$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$launchEnterRoomJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqlive/sail/room/l<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/room/l;",
        "",
        "result",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/qqlive/sail/room/l;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $startTime:J

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$launchEnterRoomJob$1$1;->$startTime:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$launchEnterRoomJob$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$launchEnterRoomJob$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/room/l;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$launchEnterRoomJob$1$1;->invoke(Lcom/tencent/mobileqq/qqlive/sail/room/l;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqlive/sail/room/l;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/room/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/sail/room/l<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$launchEnterRoomJob$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$launchEnterRoomJob$1$1;->$startTime:J

    sub-long/2addr v0, v2

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$launchEnterRoomJob$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->z9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;)Lcom/tencent/mobileqq/qqlive/sail/room/e;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string/jumbo v3, "success"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt;->b(Lcom/tencent/mobileqq/qqlive/sail/room/e;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$launchEnterRoomJob$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->E9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$launchEnterRoomJob$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->b()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->D9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;JLjava/lang/String;)V

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$launchEnterRoomJob$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->z9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;)Lcom/tencent/mobileqq/qqlive/sail/room/e;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->c()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v3, "fail"

    invoke-static {v2, v3, v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt;->a(Lcom/tencent/mobileqq/qqlive/sail/room/e;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
