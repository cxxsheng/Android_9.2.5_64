.class public final Lcom/tencent/mobileqq/profilecard/processor/ProfileQCubProcessor;
.super Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/processor/ProfileQCubProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J@\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010H\u0016JB\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u00150\u0014j\u0008\u0012\u0004\u0012\u00020\u0015`\u00162\u0016\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\u00180\u0014j\u0008\u0012\u0004\u0012\u00020\u0018`\u0016H\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/profilecard/processor/ProfileQCubProcessor;",
        "Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;",
        "appRuntime",
        "Lmqq/app/AppRuntime;",
        "(Lmqq/app/AppRuntime;)V",
        "onProcessProfileService",
        "",
        "params",
        "Landroid/os/Bundle;",
        "card",
        "Lcom/tencent/mobileqq/data/Card;",
        "respHead",
        "LSummaryCard/RespHead;",
        "respSummeryCard",
        "LSummaryCard/RespSummaryCard;",
        "businessServices",
        "Landroid/util/SparseArray;",
        "Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;",
        "onRequestProfileCard",
        "reqServiceList",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;",
        "Lkotlin/collections/ArrayList;",
        "req0x5ebList",
        "",
        "Companion",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/profilecard/processor/ProfileQCubProcessor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ProfileQCubProcessor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf3ba

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/profilecard/processor/ProfileQCubProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/mobileqq/profilecard/processor/ProfileQCubProcessor$Companion;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/processor/ProfileQCubProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/profilecard/processor/ProfileQCubProcessor;->Companion:Lcom/tencent/mobileqq/profilecard/processor/ProfileQCubProcessor$Companion;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;-><init>(Lmqq/app/AppRuntime;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/ProfileQCubProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public onProcessProfileService(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;Landroid/util/SparseArray;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/data/Card;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # LSummaryCard/RespHead;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # LSummaryCard/RespSummaryCard;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/tencent/mobileqq/data/Card;",
            "LSummaryCard/RespHead;",
            "LSummaryCard/RespSummaryCard;",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ProfileQCubProcessor"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/profilecard/processor/ProfileQCubProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object p0, v0, v5

    .line 22
    .line 23
    aput-object p1, v0, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v0, p1

    .line 27
    .line 28
    aput-object p3, v0, v4

    .line 29
    .line 30
    aput-object p4, v0, v2

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v0, p1

    .line 34
    .line 35
    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->onProcessProfileService(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;Landroid/util/SparseArray;)V

    .line 40
    .line 41
    .line 42
    if-nez p5, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const/16 p1, 0x19

    .line 46
    .line 47
    invoke-virtual {p5, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p3, p1, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->buffer:[B

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p3, 0x0

    .line 59
    :goto_0
    if-eqz p3, :cond_5

    .line 60
    .line 61
    new-instance p3, Lcom/tencent/trpcprotocol/qbox/datacard_manager/datacard_manager/DatacardManagerPB$GetActionRsp;

    .line 62
    .line 63
    invoke-direct {p3}, Lcom/tencent/trpcprotocol/qbox/datacard_manager/datacard_manager/DatacardManagerPB$GetActionRsp;-><init>()V

    .line 64
    .line 65
    .line 66
    :try_start_0
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->buffer:[B

    .line 67
    .line 68
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    const-string/jumbo p4, "[onProcessProfileService] merge rsp fail"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    if-nez p2, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object p1, p3, Lcom/tencent/trpcprotocol/qbox/datacard_manager/datacard_manager/DatacardManagerPB$GetActionRsp;->is_black:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput-boolean p1, p2, Lcom/tencent/mobileqq/data/Card;->qqCubIsBlack:Z

    .line 89
    .line 90
    :goto_2
    iget-object p1, p3, Lcom/tencent/trpcprotocol/qbox/datacard_manager/datacard_manager/DatacardManagerPB$GetActionRsp;->can_show:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    const-string/jumbo p1, "[onProcessProfileService] q cub cannot show"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    if-eqz p2, :cond_5

    .line 106
    .line 107
    new-instance p1, Lcom/tencent/mobileqq/profilecard/bussiness/cub/ProfileQCubBean;

    .line 108
    .line 109
    iget-object p4, p3, Lcom/tencent/trpcprotocol/qbox/datacard_manager/datacard_manager/DatacardManagerPB$GetActionRsp;->action:Lcom/tencent/trpcprotocol/qbox/datacard_manager/datacard_manager/DatacardManagerPB$ActionInfo;

    .line 110
    .line 111
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    check-cast p4, Lcom/tencent/trpcprotocol/qbox/datacard_manager/datacard_manager/DatacardManagerPB$ActionInfo;

    .line 116
    .line 117
    iget-object p4, p4, Lcom/tencent/trpcprotocol/qbox/datacard_manager/datacard_manager/DatacardManagerPB$ActionInfo;->material_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    iget-object p5, p3, Lcom/tencent/trpcprotocol/qbox/datacard_manager/datacard_manager/DatacardManagerPB$GetActionRsp;->action:Lcom/tencent/trpcprotocol/qbox/datacard_manager/datacard_manager/DatacardManagerPB$ActionInfo;

    .line 124
    .line 125
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 126
    .line 127
    .line 128
    move-result-object p5

    .line 129
    check-cast p5, Lcom/tencent/trpcprotocol/qbox/datacard_manager/datacard_manager/DatacardManagerPB$ActionInfo;

    .line 130
    .line 131
    iget-object p5, p5, Lcom/tencent/trpcprotocol/qbox/datacard_manager/datacard_manager/DatacardManagerPB$ActionInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p5

    .line 137
    iget-object p3, p3, Lcom/tencent/trpcprotocol/qbox/datacard_manager/datacard_manager/DatacardManagerPB$GetActionRsp;->action:Lcom/tencent/trpcprotocol/qbox/datacard_manager/datacard_manager/DatacardManagerPB$ActionInfo;

    .line 138
    .line 139
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Lcom/tencent/trpcprotocol/qbox/datacard_manager/datacard_manager/DatacardManagerPB$ActionInfo;

    .line 144
    .line 145
    iget-object p3, p3, Lcom/tencent/trpcprotocol/qbox/datacard_manager/datacard_manager/DatacardManagerPB$ActionInfo;->miniapp_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-direct {p1, p4, p5, p3}, Lcom/tencent/mobileqq/profilecard/bussiness/cub/ProfileQCubBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/Card;->putBusinessInfo(Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    return-void
.end method

.method public onRequestProfileCard(Landroid/os/Bundle;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/ProfileQCubProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "reqServiceList"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "req0x5ebList"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->onRequestProfileCard(Landroid/os/Bundle;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/tencent/mobileqq/profilecard/bussiness/cub/ProfileQCubUtil;->INSTANCE:Lcom/tencent/mobileqq/profilecard/bussiness/cub/ProfileQCubUtil;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/cub/ProfileQCubUtil;->isShowProfileQCubExp()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    const-string/jumbo p2, "onRequestProfileCard isShowProfileQCubExp is false"

    .line 46
    .line 47
    .line 48
    const-string/jumbo p3, "ProfileQCubProcessor"

    .line 49
    .line 50
    .line 51
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance p1, Lcom/tencent/trpcprotocol/qbox/datacard_manager/datacard_manager/DatacardManagerPB$GetActionReq;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/qbox/datacard_manager/datacard_manager/DatacardManagerPB$GetActionReq;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;

    .line 61
    .line 62
    const/16 v1, 0x19

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;-><init>(I[B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    const p1, 0xb850

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method
