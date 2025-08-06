.class public final Lcom/tencent/qqnt/aio/forward/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/forward/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/forward/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/forward/f;",
        "Lcom/tencent/qqnt/aio/forward/d;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;",
        "element",
        "Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;",
        "b",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "Lcom/tencent/aio/data/AIOContact;",
        "contact",
        "Landroid/content/Intent;",
        "intent",
        "",
        "a",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/qqnt/aio/forward/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10227

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/forward/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/forward/f$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/forward/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/aio/forward/f;->a:Lcom/tencent/qqnt/aio/forward/f$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/forward/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final b(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;)Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->itemType:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->E(I)V

    .line 9
    .line 10
    .line 11
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->faceInfo:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->A(I)V

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->emojiPackageId:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->y(I)V

    .line 19
    .line 20
    .line 21
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->subType:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->X(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->mediaType:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->G(I)V

    .line 29
    .line 30
    .line 31
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->imageWidth:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->D(I)V

    .line 34
    .line 35
    .line 36
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->imageHeight:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->C(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->faceName:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v2, "element.faceName"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->B(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->emojiId:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v2, "element.emojiId"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->x(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->key:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v2, "element.key"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->F(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->param:[B

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->N([B)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->mobileParam:[B

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->H([B)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->emojiType:Ljava/lang/Integer;

    .line 85
    .line 86
    const-string/jumbo v2, "element.emojiType"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->z(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->voiceItemHeightArr:Ljava/util/ArrayList;

    .line 100
    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    const-string/jumbo v2, "voiceItemHeightArr"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const/4 v1, 0x0

    .line 115
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->Z([I)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->backColor:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->v(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->volumeColor:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->b0(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->staticFacePath:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v2, "element.staticFacePath"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->O(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->dynamicFacePath:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v1, "element.dynamicFacePath"

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->w(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/data/AIOContact;Landroid/content/Intent;)Z
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/data/AIOContact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/forward/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    const-string/jumbo v0, "msgItem"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "contact"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "intent"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/16 p2, 0xb

    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/tencent/qqnt/msg/MsgExtKt;->i(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->marketFaceElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    :goto_0
    const/4 p2, 0x0

    .line 63
    const-string/jumbo v0, "MarketFaceMsgForwardHandler"

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    const-string/jumbo p1, "buildForwardIntent failed, marketFaceElement is null!"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return p2

    .line 76
    :cond_2
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 77
    .line 78
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    instance-of v3, v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    const-string/jumbo p1, "buildForwardIntent failed, app is not QQAppInterface!"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return p2

    .line 93
    :cond_3
    sget-object p2, Lcom/tencent/qqnt/aio/adapter/marketface/a;->a:Lcom/tencent/qqnt/aio/adapter/marketface/a;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/aio/adapter/marketface/a;->d(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;)Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v2, "app.getRuntimeService(IE\u2026nagerService::class.java)"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 114
    .line 115
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncGetEmoticonInfo(Lcom/tencent/mobileqq/data/MarkFaceMessage;)Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string/jumbo v0, "dbManager.syncGetEmoticonInfo(markFaceMessage)"

    .line 120
    .line 121
    .line 122
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 126
    .line 127
    sget-object v0, Lcom/tencent/qqnt/aio/forward/m;->f:Lcom/tencent/qqnt/aio/forward/m$a;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/forward/m$a;->a()Lcom/tencent/qqnt/aio/forward/m;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/aio/forward/m;->l(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p2, "market_face_info"

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/forward/f;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;)Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, "forward_type"

    .line 147
    .line 148
    .line 149
    const/16 p2, 0x9

    .line 150
    .line 151
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    return v1
.end method
