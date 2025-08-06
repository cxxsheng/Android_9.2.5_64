.class public final Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/albumx/common/share/ShareApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ArkShareParams"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008R\u001a\u0010\u0012\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R\u001a\u0010\u0015\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0008R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0006\"\u0004\u0008 \u0010\u0008R\u001a\u0010!\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001b\"\u0004\u0008#\u0010\u001dR\u001a\u0010$\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0006\"\u0004\u0008&\u0010\u0008R\u001a\u0010\'\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u001b\"\u0004\u0008)\u0010\u001d\u00a8\u0006*"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;",
        "Ljava/io/Serializable;",
        "()V",
        "appID",
        "",
        "getAppID",
        "()Ljava/lang/String;",
        "setAppID",
        "(Ljava/lang/String;)V",
        "arkAppName",
        "getArkAppName",
        "setArkAppName",
        "arkContent",
        "getArkContent",
        "setArkContent",
        "arkId",
        "getArkId",
        "setArkId",
        "arkJson",
        "getArkJson",
        "setArkJson",
        "detailUrl",
        "getDetailUrl",
        "setDetailUrl",
        "forwardType",
        "",
        "getForwardType",
        "()I",
        "setForwardType",
        "(I)V",
        "nickName",
        "getNickName",
        "setNickName",
        "reqType",
        "getReqType",
        "setReqType",
        "toUin",
        "getToUin",
        "setToUin",
        "toUinType",
        "getToUinType",
        "setToUinType",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private appID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private arkAppName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private arkContent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private arkId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private arkJson:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private detailUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private forwardType:I

.field private nickName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private reqType:I

.field private toUin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private toUinType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->detailUrl:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->appID:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->arkJson:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->arkId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->arkAppName:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->arkContent:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->toUin:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->nickName:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getAppID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->appID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getArkAppName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->arkAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getArkContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->arkContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getArkId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->arkId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getArkJson()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->arkJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDetailUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->detailUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getForwardType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->forwardType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNickName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->nickName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReqType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->reqType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getToUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->toUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getToUinType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->toUinType:I

    .line 2
    .line 3
    return v0
.end method

.method public final setAppID(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->appID:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setArkAppName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->arkAppName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setArkContent(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->arkContent:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setArkId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->arkId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setArkJson(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->arkJson:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setDetailUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->detailUrl:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setForwardType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->forwardType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNickName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->nickName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setReqType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->reqType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setToUin(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->toUin:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setToUinType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->toUinType:I

    .line 2
    .line 3
    return-void
.end method
