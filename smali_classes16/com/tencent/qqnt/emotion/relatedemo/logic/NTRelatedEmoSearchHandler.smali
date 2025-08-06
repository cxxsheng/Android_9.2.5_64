.class public final Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 -2\u00020\u0001:\u0001.B\u000f\u0012\u0006\u0010*\u001a\u00020%\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\n\u001a\u00020\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0002H\u0002J\u0018\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0002H\u0002J0\u0010\u0016\u001a\u00020\u00042\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u0010H\u0002J\u000e\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0017H\u0016J\"\u0010\u001f\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016J\u0010\u0010\"\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020!0 H\u0014J\u0016\u0010$\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0002R\u0017\u0010*\u001a\u00020%8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler;",
        "Lcom/tencent/mobileqq/app/BusinessHandler;",
        "",
        "code",
        "",
        "G2",
        "",
        "Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$ImgInfo;",
        "imgInfo",
        "defaultCount",
        "H2",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "chatMessage",
        "curType",
        "I2",
        "",
        "",
        "tagLists",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;",
        "markFaceMessage",
        "eId",
        "epId",
        "F2",
        "",
        "getCommandList",
        "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
        "req",
        "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
        "res",
        "",
        "data",
        "onReceive",
        "Ljava/lang/Class;",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "observerClass",
        "msgItem",
        "J2",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "d",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "getApp",
        "()Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "app",
        "<init>",
        "(Lcom/tencent/common/app/business/BaseQQAppInterface;)V",
        "e",
        "a",
        "emotion_impl_release"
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

.field public static final e:Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/common/app/business/BaseQQAppInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7d83

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler;->e:Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler$a;

    .line 29
    .line 30
    const-class v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "NTRelatedEmoSearchHandler::class.java).name"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler;->f:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 3
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic D2()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic E2(Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler;->I2(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final F2(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->faceName:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "faceName"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 22
    .line 23
    const-class v0, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo v0, "app.getRuntimeService(\n \u2026ice::class.java\n        )"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p2, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 36
    .line 37
    invoke-interface {p2, p4, p3}, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;->syncFindEmoticonById(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    iget-object p3, p2, Lcom/tencent/mobileqq/data/Emoticon;->keywords:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-nez p3, :cond_3

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    :try_start_0
    new-instance p4, Lorg/json/JSONArray;

    .line 53
    .line 54
    iget-object v0, p2, Lcom/tencent/mobileqq/data/Emoticon;->keywords:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    move v1, p3

    .line 64
    :goto_0
    if-ge v1, v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p4, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.String"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p4

    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    const/4 v0, 0x4

    .line 104
    new-array p3, p3, [Ljava/lang/Object;

    .line 105
    .line 106
    const-string/jumbo v1, "NTRelatedEmoSearchHandler"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v0, p4, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object p3, p2, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-nez p3, :cond_4

    .line 119
    .line 120
    iget-object p3, p2, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-nez p3, :cond_4

    .line 127
    .line 128
    iget-object p2, p2, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo p3, "emoticon.name"

    .line 131
    .line 132
    .line 133
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void
.end method

.method private final G2(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleError: code=:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "NTRelatedEmoSearchHandler"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p0, v1, v0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final H2(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$ImgInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleResponse: defaultCount=:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "NTRelatedEmoSearchHandler"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult;->c(I)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult;->d(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$ImgInfo;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v2, p2, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$ImgInfo;->bytes_img_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;->i(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v2, p2, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$ImgInfo;->bytes_img_down_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;->l(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v2, p2, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$ImgInfo;->bytes_img_other:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;->f(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v2, p2, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$ImgInfo;->uint32_img_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;->e(I)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p2, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$ImgInfo;->uint32_img_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;->m(I)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p2, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$ImgInfo;->uint64_img_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;->g(J)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p2, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$ImgInfo;->bytes_resource_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz p2, :cond_4

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {v1, p2}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;->j(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult;->b()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    const-string/jumbo v2, "null cannot be cast to non-null type java.util.ArrayList<com.tencent.qqnt.emotion.relatedemo.NTRelatedEmotionSearchResult.SearchResultItem>{ kotlin.collections.TypeAliasesKt.ArrayList<com.tencent.qqnt.emotion.relatedemo.NTRelatedEmotionSearchResult.SearchResultItem> }"

    .line 163
    .line 164
    .line 165
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast p2, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_5
    const/4 p1, 0x1

    .line 175
    invoke-virtual {p0, p1, p1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private final I2(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    const-string/jumbo v4, "NTRelatedEmoSearchHandler"

    .line 8
    .line 9
    .line 10
    new-instance v5, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;

    .line 11
    .line 12
    invoke-direct {v5}, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v6, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 28
    .line 29
    move-object v9, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v9, 0x0

    .line 32
    :goto_0
    const/4 v10, 0x3

    .line 33
    const/4 v12, 0x0

    .line 34
    if-eqz v9, :cond_8

    .line 35
    .line 36
    iget-object v13, v9, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->md5HexStr:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v9}, Lcom/tencent/qqnt/emotion/utils/e;->d(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v14, "getRelatedEmotionReportType(picElement)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    if-nez v14, :cond_1

    .line 53
    .line 54
    iget-object v14, v5, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->uint32_face_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v14, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v0, v5, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->uint32_face_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 67
    .line 68
    .line 69
    :goto_1
    iget-object v0, v9, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iget-object v0, v5, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->str_uuid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    iget-object v14, v9, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileName:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v14}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    const/4 v14, 0x4

    .line 85
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 89
    move-object/from16 v16, v9

    .line 90
    .line 91
    :try_start_1
    iget-wide v8, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 92
    .line 93
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    iget-object v0, v5, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iget-wide v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 110
    .line 111
    invoke-virtual {v0, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-wide v8, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 119
    .line 120
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    iget-object v0, v5, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iget-wide v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 137
    .line 138
    invoke-virtual {v0, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catch_0
    move-exception v0

    .line 143
    goto :goto_2

    .line 144
    :catch_1
    move-exception v0

    .line 145
    move-object/from16 v16, v9

    .line 146
    .line 147
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_4

    .line 152
    .line 153
    new-array v8, v12, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v4, v14, v0, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_3
    const-wide/16 v8, 0x0

    .line 159
    .line 160
    if-eq v3, v7, :cond_5

    .line 161
    .line 162
    if-eq v3, v10, :cond_5

    .line 163
    .line 164
    :try_start_2
    iget-object v0, v5, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->uint64_file_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 165
    .line 166
    invoke-virtual {v0, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 167
    .line 168
    .line 169
    move-object/from16 v7, v16

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :catch_2
    move-exception v0

    .line 173
    move-object/from16 v7, v16

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    move-object/from16 v7, v16

    .line 177
    .line 178
    :try_start_3
    iget-object v0, v7, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileUuid:Ljava/lang/String;

    .line 179
    .line 180
    const-string/jumbo v15, "picElement.fileUuid"

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v10

    .line 190
    iget-object v0, v5, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->uint64_file_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 191
    .line 192
    invoke-virtual {v0, v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :catch_3
    move-exception v0

    .line 197
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_6

    .line 202
    .line 203
    new-array v10, v12, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v4, v14, v0, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    iget-object v0, v5, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->uint64_file_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 209
    .line 210
    invoke-virtual {v0, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 211
    .line 212
    .line 213
    :goto_5
    iget v0, v7, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picSubType:I

    .line 214
    .line 215
    if-ne v0, v14, :cond_7

    .line 216
    .line 217
    iget-object v0, v7, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->summary:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_7

    .line 224
    .line 225
    iget-object v0, v7, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->summary:Ljava/lang/String;

    .line 226
    .line 227
    const-string/jumbo v4, "picElement.summary"

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_7
    iget-object v0, v5, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->store_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 237
    .line 238
    iget v4, v7, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->storeID:I

    .line 239
    .line 240
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v5, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->file_uuid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 244
    .line 245
    iget-object v4, v7, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileUuid:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    goto/16 :goto_9

    .line 252
    .line 253
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 258
    .line 259
    const/16 v4, 0x11

    .line 260
    .line 261
    if-ne v0, v4, :cond_d

    .line 262
    .line 263
    const/16 v0, 0xb

    .line 264
    .line 265
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_9

    .line 270
    .line 271
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->marketFaceElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_9
    const/4 v0, 0x0

    .line 275
    :goto_6
    if-eqz v0, :cond_d

    .line 276
    .line 277
    iget-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->emojiId:Ljava/lang/String;

    .line 278
    .line 279
    iget v8, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->emojiPackageId:I

    .line 280
    .line 281
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    if-eqz v4, :cond_c

    .line 286
    .line 287
    iget-object v9, v5, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->uint32_face_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 288
    .line 289
    const/4 v10, 0x1

    .line 290
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 291
    .line 292
    .line 293
    sget-object v9, Lcom/tencent/qqnt/emotion/constant/d;->j:Ljava/lang/String;

    .line 294
    .line 295
    const-string/jumbo v10, "emoticonImagePath"

    .line 296
    .line 297
    .line 298
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v18, "[epId]"

    .line 302
    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    const/16 v21, 0x4

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    move-object/from16 v17, v9

    .line 311
    .line 312
    move-object/from16 v19, v8

    .line 313
    .line 314
    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v17

    .line 318
    const-string/jumbo v18, "[eId]"

    .line 319
    .line 320
    .line 321
    move-object/from16 v19, v4

    .line 322
    .line 323
    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-static {v9}, Lcom/tencent/qphone/base/util/MD5;->getFileMd5(Ljava/lang/String;)[B

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    const-string/jumbo v17, "https://i.gtimg.cn/club/item/parcel/item/[eIdSub]/[eId]/[width]_[height]"

    .line 336
    .line 337
    .line 338
    const-string/jumbo v18, "[eIdSub]"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    const-string/jumbo v10, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 346
    .line 347
    .line 348
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v19, v7

    .line 352
    .line 353
    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v17

    .line 357
    const-string/jumbo v18, "[eId]"

    .line 358
    .line 359
    .line 360
    move-object/from16 v19, v4

    .line 361
    .line 362
    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v23

    .line 366
    const-string/jumbo v24, "[width]"

    .line 367
    .line 368
    .line 369
    iget v7, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->imageWidth:I

    .line 370
    .line 371
    const-string/jumbo v10, "200"

    .line 372
    .line 373
    .line 374
    if-eqz v7, :cond_a

    .line 375
    .line 376
    new-instance v11, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    move-object/from16 v25, v7

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_a
    move-object/from16 v25, v10

    .line 392
    .line 393
    :goto_7
    const/16 v26, 0x0

    .line 394
    .line 395
    const/16 v27, 0x4

    .line 396
    .line 397
    const/16 v28, 0x0

    .line 398
    .line 399
    invoke-static/range {v23 .. v28}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v17

    .line 403
    const-string/jumbo v18, "[height]"

    .line 404
    .line 405
    .line 406
    iget v7, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->imageHeight:I

    .line 407
    .line 408
    if-eqz v7, :cond_b

    .line 409
    .line 410
    new-instance v10, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    :cond_b
    move-object/from16 v19, v10

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    const/16 v21, 0x4

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    iget-object v10, v5, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->bytes_emoji_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 435
    .line 436
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 441
    .line 442
    .line 443
    iget-object v10, v5, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->bytes_package_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 444
    .line 445
    invoke-static {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 450
    .line 451
    .line 452
    move-object v13, v9

    .line 453
    goto :goto_8

    .line 454
    :cond_c
    const/4 v7, 0x0

    .line 455
    const/4 v13, 0x0

    .line 456
    :goto_8
    iget-object v9, v5, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->uint32_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 457
    .line 458
    iget v10, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->imageWidth:I

    .line 459
    .line 460
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 461
    .line 462
    .line 463
    iget-object v9, v5, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->uint32_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 464
    .line 465
    iget v10, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->imageHeight:I

    .line 466
    .line 467
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 468
    .line 469
    .line 470
    invoke-direct {v1, v6, v0, v4, v8}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler;->F2(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_d
    const/4 v7, 0x0

    .line 475
    const/4 v13, 0x0

    .line 476
    :goto_9
    iget-object v0, v5, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->uint64_msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 477
    .line 478
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    iget-wide v8, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 483
    .line 484
    invoke-virtual {v0, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 485
    .line 486
    .line 487
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_f

    .line 492
    .line 493
    iget-object v0, v5, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->str_img_md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 494
    .line 495
    if-eqz v13, :cond_e

    .line 496
    .line 497
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 498
    .line 499
    invoke-virtual {v13, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    const-string/jumbo v2, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 504
    .line 505
    .line 506
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_e
    const/4 v8, 0x0

    .line 511
    :goto_a
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :cond_f
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-nez v0, :cond_10

    .line 519
    .line 520
    iget-object v0, v5, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 521
    .line 522
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :cond_10
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    const/4 v2, 0x1

    .line 530
    xor-int/2addr v0, v2

    .line 531
    if-eqz v0, :cond_11

    .line 532
    .line 533
    iget-object v0, v5, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->str_labels:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 534
    .line 535
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 536
    .line 537
    .line 538
    :cond_11
    new-instance v0, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$ReqBody;

    .line 539
    .line 540
    invoke-direct {v0}, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$ReqBody;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 544
    .line 545
    .line 546
    move-result-wide v6

    .line 547
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$ReqBody;->bytes_session_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 548
    .line 549
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 558
    .line 559
    .line 560
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$ReqBody;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 561
    .line 562
    iget-object v4, v1, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 563
    .line 564
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    const-string/jumbo v6, "app.currentAccountUin"

    .line 569
    .line 570
    .line 571
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 575
    .line 576
    .line 577
    move-result-wide v6

    .line 578
    invoke-virtual {v2, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 579
    .line 580
    .line 581
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$ReqBody;->uint32_src_term:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 582
    .line 583
    const/4 v4, 0x3

    .line 584
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 585
    .line 586
    .line 587
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$ReqBody;->uint32_aio_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 588
    .line 589
    invoke-static/range {p2 .. p2}, Lcom/tencent/qqnt/emotion/utils/d;->c(I)I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 594
    .line 595
    .line 596
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$ReqBody;->str_client_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 597
    .line 598
    sget-object v3, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 599
    .line 600
    invoke-virtual {v3}, Lcom/tencent/qqnt/util/b;->getSubVersion()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$ReqBody;->relatedFaceReqBody:Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;

    .line 608
    .line 609
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 610
    .line 611
    .line 612
    const/16 v2, 0xe9c

    .line 613
    .line 614
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    const-string/jumbo v3, "OidbSvc.0xe9c_1"

    .line 619
    .line 620
    .line 621
    const/4 v4, 0x1

    .line 622
    invoke-virtual {v1, v3, v2, v4, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 627
    .line 628
    .line 629
    return-void
.end method


# virtual methods
.method public final J2(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;I)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "msgItem"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    new-instance v4, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler$searchRelatedEmoticon$1;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler$searchRelatedEmoticon$1;-><init>(Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ILkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "OidbSvc.0xe9c_1"

    .line 20
    .line 21
    .line 22
    filled-new-array {v0}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/collections/SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v1, 0x4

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
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "res"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "data"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_0
    const-string/jumbo v0, "OidbSvc.0xe9c_1"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RspBody;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RspBody;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    iget-object p2, p1, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    iget-object p2, p1, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RspBody;->relatedFaceRspBody:Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceRsp;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceRsp;->rpt_img_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object p1, p1, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RspBody;->relatedFaceRspBody:Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceRsp;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceRsp;->img_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler;->H2(Ljava/util/List;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler;->G2(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTRelatedEmoSearchHandler;->G2(I)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    return-void
.end method
