.class public final Lcom/qzone/reborn/intimate/request/QZoneIntimateSpaceMainRequest;
.super Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/intimate/request/QZoneIntimateSpaceMainRequest$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00112\u00020\u0001:\u0001\u0012B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u001f\u0010\u0008\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateSpaceMainRequest;",
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;",
        "",
        "getRequestByteData",
        "",
        "getCmdName",
        "T",
        "convertInputStreamtoByteArray",
        "decode",
        "([B)Ljava/lang/Object;",
        "Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadReq;",
        "mSpaceReq",
        "Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadReq;",
        "Lcom/qzone/reborn/intimate/bean/init/b;",
        "requestBean",
        "<init>",
        "(Lcom/qzone/reborn/intimate/bean/init/b;)V",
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
.field public static final Companion:Lcom/qzone/reborn/intimate/request/QZoneIntimateSpaceMainRequest$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QZoneIntimateSpaceMainRequest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mSpaceReq:Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadReq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/intimate/request/QZoneIntimateSpaceMainRequest$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/intimate/request/QZoneIntimateSpaceMainRequest$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/intimate/request/QZoneIntimateSpaceMainRequest;->Companion:Lcom/qzone/reborn/intimate/request/QZoneIntimateSpaceMainRequest$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qzone/reborn/intimate/bean/init/b;)V
    .locals 3
    .param p1    # Lcom/qzone/reborn/intimate/bean/init/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadReq;

    .line 11
    .line 12
    invoke-direct {v0}, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadReq;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateSpaceMainRequest;->mSpaceReq:Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadReq;

    .line 16
    .line 17
    iget-object v0, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadReq;->space_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/init/b;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateSpaceMainRequest;->mSpaceReq:Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadReq;

    .line 27
    .line 28
    iget-object v0, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadReq;->is_draft_space:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/init/b;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/init/b;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v1

    .line 51
    :goto_0
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/init/b;->c()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateSpaceMainRequest;->mSpaceReq:Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadReq;

    .line 60
    .line 61
    iget-object v0, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadReq;->space_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/init/b;->a()Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;->getSpaceType()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lmj/a;->a:Lmj/a;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/init/b;->a()Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;->getUsers()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 p1, 0x0

    .line 90
    :goto_1
    invoke-virtual {v0, p1}, Lmj/a;->h(Ljava/util/List;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, p1}, Lmj/a;->p(Ljava/util/List;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateSpaceMainRequest;->mSpaceReq:Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadReq;

    .line 99
    .line 100
    iget-object v0, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadReq;->uids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method


# virtual methods
.method public decode([B)Ljava/lang/Object;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "IntimateSpace.trpc.qzone.intimate_space_commreader.CommReader.GetSpaceMainPageHead"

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
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateSpaceMainRequest;->mSpaceReq:Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mSpaceReq.toByteArray()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
