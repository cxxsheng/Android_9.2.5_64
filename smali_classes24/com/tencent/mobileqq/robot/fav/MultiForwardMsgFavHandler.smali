.class public final Lcom/tencent/mobileqq/robot/fav/MultiForwardMsgFavHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/robot/fav/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J*\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/robot/fav/MultiForwardMsgFavHandler;",
        "Lcom/tencent/mobileqq/robot/fav/d;",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/data/MessageForStructing;",
        "message",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "",
        "b",
        "",
        "selectedText",
        "a",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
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

.method private final b(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageForStructing;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "addMultiForwardMsgToFav"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "RobotMsgFav"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/robot/fav/RobotMultiFavUtils;->h(Ljava/util/List;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->w()Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p1, p4, p3, v1, v0}, Lcooperation/qqfav/QfavBuilder;->c0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/data/MessageForStructing;Ljava/util/List;Ljava/util/Map;)Lcooperation/qqfav/QfavBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p4, p1, p3}, Lcooperation/qqfav/QfavBuilder;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcooperation/qqfav/QfavBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    new-instance p3, Lcom/tencent/mobileqq/robot/fav/MultiForwardMsgFavHandler$addMultiForwardMsgToFav$1;

    .line 35
    .line 36
    invoke-direct {p3, v1, p2, p1}, Lcom/tencent/mobileqq/robot/fav/MultiForwardMsgFavHandler$addMultiForwardMsgToFav$1;-><init>(Lcooperation/qqfav/QfavBuilder;Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p3}, Lcom/tencent/guild/aio/util/PostUtilKt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p4, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "msgItem"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class p4, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;

    .line 20
    .line 21
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    check-cast p4, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p4, p1, v0}, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;->convertToChatMessage(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    instance-of v0, p4, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    check-cast p4, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 40
    .line 41
    invoke-direct {p0, p1, p2, p4, p3}, Lcom/tencent/mobileqq/robot/fav/MultiForwardMsgFavHandler;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageForStructing;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
