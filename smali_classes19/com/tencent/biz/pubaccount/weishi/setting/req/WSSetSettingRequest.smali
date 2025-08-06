.class public final Lcom/tencent/biz/pubaccount/weishi/setting/req/WSSetSettingRequest;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/setting/req/WSSetSettingRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
        "LUserGrowth/stSetUserSettingListRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000cB\u0017\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/setting/req/WSSetSettingRequest;",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/g;",
        "LUserGrowth/stSetUserSettingListRsp;",
        "Ljava/lang/Class;",
        "getRspClass",
        "",
        "protocolType",
        "",
        "isOpen",
        "<init>",
        "(IZ)V",
        "Companion",
        "a",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final CMD:Ljava/lang/String; = "SetUserSettingList"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/biz/pubaccount/weishi/setting/req/WSSetSettingRequest$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/setting/req/WSSetSettingRequest$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/setting/req/WSSetSettingRequest$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/setting/req/WSSetSettingRequest;->Companion:Lcom/tencent/biz/pubaccount/weishi/setting/req/WSSetSettingRequest$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 3

    .line 1
    const-string/jumbo v0, "SetUserSettingList"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [LUserGrowth/stNewUserSettingItem;

    .line 9
    .line 10
    new-instance v1, LUserGrowth/stNewUserSettingItem;

    .line 11
    .line 12
    new-instance v2, LUserGrowth/stSchema;

    .line 13
    .line 14
    invoke-direct {v2}, LUserGrowth/stSchema;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p1, p2, v2}, LUserGrowth/stNewUserSettingItem;-><init>(IILUserGrowth/stSchema;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    aput-object v1, v0, p1

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, LUserGrowth/stSetUserSettingListReq;

    .line 28
    .line 29
    invoke-direct {p2, p1}, LUserGrowth/stSetUserSettingListReq;-><init>(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->req:Lcom/qq/taf/jce/JceStruct;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public getRspClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LUserGrowth/stSetUserSettingListRsp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, LUserGrowth/stSetUserSettingListRsp;

    .line 2
    .line 3
    return-object v0
.end method
