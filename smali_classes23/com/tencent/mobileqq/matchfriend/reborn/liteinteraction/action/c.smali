.class public final Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/action/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/action/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/action/c;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/action/a;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;",
        "actionItem",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "contact",
        "",
        "a",
        "<init>",
        "()V",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/action/c;->c(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$actionItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$contact"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/qqnt/aio/api/IAIOEmoApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "api(IAIOEmoApi::class.java)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lcom/tencent/qqnt/aio/api/IAIOEmoApi;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;->e()Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/f;->a()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v7, 0x8

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v4, p1

    .line 42
    invoke-static/range {v2 .. v8}, Lcom/tencent/qqnt/aio/api/IAIOEmoApi$a;->c(Lcom/tencent/qqnt/aio/api/IAIOEmoApi;ILcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ZLjava/util/HashMap;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;->e()Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/f;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/f;->d()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    xor-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const-class v0, Lcom/tencent/qqnt/aio/api/IMsgSendHelper;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/qqnt/aio/api/IMsgSendHelper;

    .line 72
    .line 73
    iget-object v1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v2, "contact.peerUid"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->chatType:I

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;->e()Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/f;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/f;->d()Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {v0, v1, p1, p0}, Lcom/tencent/qqnt/aio/api/IMsgSendHelper;->syncSendText(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "actionItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "contact"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->a:Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->p(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;IILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/action/b;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/action/b;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x10

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-static {v0, p1, v3, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
