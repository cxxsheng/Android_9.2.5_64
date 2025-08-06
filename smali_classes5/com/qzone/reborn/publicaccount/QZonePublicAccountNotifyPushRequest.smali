.class public final Lcom/qzone/reborn/publicaccount/QZonePublicAccountNotifyPushRequest;
.super Lcom/qzone/reborn/base/QZoneBaseRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/publicaccount/QZonePublicAccountNotifyPushRequest$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \u00112\u00020\u0001:\u0001\u0012B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u001d\u0010\u0008\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00062\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/qzone/reborn/publicaccount/QZonePublicAccountNotifyPushRequest;",
        "Lcom/qzone/reborn/base/QZoneBaseRequest;",
        "",
        "getRequestByteData",
        "",
        "getCmdName",
        "T",
        "responseData",
        "decode",
        "([B)Ljava/lang/Object;",
        "Lcom/tencent/qzone/pb/QZoneOfficialAccount$PushMessageReq;",
        "mRequest",
        "Lcom/tencent/qzone/pb/QZoneOfficialAccount$PushMessageReq;",
        "",
        "hasPhoto",
        "<init>",
        "(Z)V",
        "Companion",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/qzone/reborn/publicaccount/QZonePublicAccountNotifyPushRequest$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mRequest:Lcom/tencent/qzone/pb/QZoneOfficialAccount$PushMessageReq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/publicaccount/QZonePublicAccountNotifyPushRequest$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/publicaccount/QZonePublicAccountNotifyPushRequest$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/publicaccount/QZonePublicAccountNotifyPushRequest;->Companion:Lcom/qzone/reborn/publicaccount/QZonePublicAccountNotifyPushRequest$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/QZoneBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qzone/pb/QZoneOfficialAccount$PushMessageReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qzone/pb/QZoneOfficialAccount$PushMessageReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/publicaccount/QZonePublicAccountNotifyPushRequest;->mRequest:Lcom/tencent/qzone/pb/QZoneOfficialAccount$PushMessageReq;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qzone/pb/QZoneBase$Entry;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/qzone/pb/QZoneBase$Entry;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lcom/tencent/qzone/pb/QZoneBase$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    const-string/jumbo v3, "has_photo"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcom/tencent/qzone/pb/QZoneBase$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "1"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo p1, "0"

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lcom/tencent/qzone/pb/QZoneOfficialAccount$PushMessageReq;->ext_info:Lcom/tencent/qzone/pb/QZoneBase$CommonExt;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/qzone/pb/QZoneBase$CommonExt;->map_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final requestPushMessage()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/reborn/publicaccount/QZonePublicAccountNotifyPushRequest;->Companion:Lcom/qzone/reborn/publicaccount/QZonePublicAccountNotifyPushRequest$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/publicaccount/QZonePublicAccountNotifyPushRequest$a;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public decode([B)Ljava/lang/Object;
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B)TT;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "responseData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qzone/pb/QZoneOfficialAccount$PushMessageRsp;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qzone/pb/QZoneOfficialAccount$PushMessageRsp;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const-string/jumbo v3, "decode error: "

    .line 22
    .line 23
    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object p1, v1, v2

    .line 32
    .line 33
    const-string/jumbo p1, "QZonePublicAccountNotifyPushRequest"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object v0
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneV3Service.trpc.qzone.official_account.QzoneOfficialAccountService.PushMessage"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/publicaccount/QZonePublicAccountNotifyPushRequest;->mRequest:Lcom/tencent/qzone/pb/QZoneOfficialAccount$PushMessageReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mRequest.toByteArray()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
