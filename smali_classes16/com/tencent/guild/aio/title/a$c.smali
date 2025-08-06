.class public final Lcom/tencent/guild/aio/title/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/ah;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/title/a;->s1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/title/a$c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/guild/aio/title/a$c",
        "Lcom/tencent/mobileqq/guild/widget/ah;",
        "Lcom/tencent/mobileqq/guild/widget/ClickType;",
        "clickType",
        "Landroid/view/View;",
        "v",
        "",
        "j2",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/aio/title/a;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/title/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/title/a$c;->d:Lcom/tencent/guild/aio/title/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public j2(Lcom/tencent/mobileqq/guild/widget/ClickType;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/widget/ClickType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "clickType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/guild/aio/title/a$c$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/guild/aio/title/a$c;->d:Lcom/tencent/guild/aio/title/a;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/guild/aio/title/a;->d1(Lcom/tencent/guild/aio/title/a;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/guild/aio/title/a$c;->d:Lcom/tencent/guild/aio/title/a;

    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/tencent/guild/aio/title/a;->f1(Lcom/tencent/guild/aio/title/a;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/guild/aio/title/a$c;->d:Lcom/tencent/guild/aio/title/a;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/guild/aio/title/a;->b1(Lcom/tencent/guild/aio/title/a;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/guild/aio/title/a$c;->d:Lcom/tencent/guild/aio/title/a;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/guild/aio/title/a;->e1(Lcom/tencent/guild/aio/title/a;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/guild/aio/title/a$c;->d:Lcom/tencent/guild/aio/title/a;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/guild/aio/title/a;->c1(Lcom/tencent/guild/aio/title/a;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/guild/aio/title/a$c;->d:Lcom/tencent/guild/aio/title/a;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/guild/aio/title/c$a;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/tencent/guild/aio/title/c$a;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 65
    .line 66
    .line 67
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 74
    .line 75
    const-string/jumbo v0, "em_sgrp_join_channel_subchannel"

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "dt_clck"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/guild/aio/title/a$c;->d:Lcom/tencent/guild/aio/title/a;

    .line 90
    .line 91
    new-instance p2, Lcom/tencent/guild/aio/title/c$b;

    .line 92
    .line 93
    invoke-direct {p2}, Lcom/tencent/guild/aio/title/c$b;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/guild/aio/title/a$c;->d:Lcom/tencent/guild/aio/title/a;

    .line 101
    .line 102
    new-instance p2, Lcom/tencent/guild/aio/title/c$l;

    .line 103
    .line 104
    invoke-direct {p2}, Lcom/tencent/guild/aio/title/c$l;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
