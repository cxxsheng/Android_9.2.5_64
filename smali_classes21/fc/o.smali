.class public Lfc/o;
.super Lcom/qzone/reborn/base/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfc/o$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0016\u0018\u0000 #2\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0002J\u0016\u0010\r\u001a\u00020\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u0010\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eJ\u0008\u0010\u0011\u001a\u00020\u0002H\u0016J\"\u0010\u0015\u001a\u00020\u00042\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\n2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00020\nJ\u001e\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00062\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017R$\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006%"
    }
    d2 = {
        "Lfc/o;",
        "Lcom/qzone/reborn/base/n;",
        "",
        "errorMsg",
        "",
        "O1",
        "",
        "code",
        "content",
        "H1",
        "",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;",
        "clientAttrs",
        "F1",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
        "albumInfo",
        "E1",
        "getLogTag",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;",
        "users",
        "groups",
        "R1",
        "role",
        "Lcom/qzone/reborn/base/n$a;",
        "",
        "callback",
        "J1",
        "i",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
        "getAlbumInfo",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
        "setAlbumInfo",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V",
        "<init>",
        "()V",
        "m",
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
.field public static final m:Lfc/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private i:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfc/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfc/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfc/o;->m:Lfc/o$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/n;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic A1(Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumRsp;Lfc/o;Lcom/qzone/reborn/base/n$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lfc/o;->M1(Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumRsp;Lfc/o;Lcom/qzone/reborn/base/n$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B1(Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;Lfc/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfc/o;->T1(Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;Lfc/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C1(Lfc/o;Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfc/o;->S1(Lfc/o;Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D1(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lfc/o;->G1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final F1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;

    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;->b()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    const/4 p1, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonUinAttr;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUinAttr;->j()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x2

    .line 55
    if-ne v0, v1, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    :cond_2
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const p1, 0x680800ae

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const p1, 0x680800b0

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lfc/n;

    .line 80
    .line 81
    invoke-direct {v1, p1}, Lfc/n;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private static final G1(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, p0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final H1(ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const p1, 0x680800b1

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lfc/l;

    .line 27
    .line 28
    invoke-direct {v0, p2}, Lfc/l;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final I1(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, p0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final L1(Lfc/o;Lcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumRsp;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumRsp;->traceId:Ljava/lang/String;

    .line 13
    .line 14
    iget v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumRsp;->result:I

    .line 15
    .line 16
    iget-object v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumRsp;->errMs:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "joinShareAlbum, traceId: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ", result is "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " errmsg: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x0

    .line 55
    aput-object v2, v1, v3

    .line 56
    .line 57
    const-string/jumbo v2, "QZAlbumxAlbumDetailInviteViewModel"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lfc/m;

    .line 68
    .line 69
    invoke-direct {v1, p2, p0, p1}, Lfc/m;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumRsp;Lfc/o;Lcom/qzone/reborn/base/n$a;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private static final M1(Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumRsp;Lfc/o;Lcom/qzone/reborn/base/n$a;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumRsp;->result:I

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumRsp;->shareUsers:Ljava/util/ArrayList;

    .line 17
    .line 18
    const-string/jumbo v2, "response.shareUsers"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/ClientAttr;

    .line 39
    .line 40
    const-string/jumbo v3, "it"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lxa/a;->e(Lcom/tencent/qqnt/kernel/nativeinterface/ClientAttr;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-direct {p1, v0}, Lfc/o;->F1(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    iget p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumRsp;->result:I

    .line 62
    .line 63
    int-to-long v5, p1

    .line 64
    iget-object v7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumRsp;->errMs:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo p0, "response.errMs"

    .line 67
    .line 68
    .line 69
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    move-object v3, p2

    .line 74
    invoke-interface/range {v3 .. v8}, Lcom/qzone/reborn/base/n$a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumRsp;->errMs:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {p1, v0}, Lfc/o;->O1(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    new-array v0, v0, [Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumRsp;->errMs:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumRsp;->traceId:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "joinShareAlbum error, error msg is "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, ", error traceId is "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v2, 0x0

    .line 120
    aput-object v1, v0, v2

    .line 121
    .line 122
    const-string/jumbo v1, "QZAlbumxAlbumDetailInviteViewModel"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    if-eqz p2, :cond_2

    .line 129
    .line 130
    iget p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumRsp;->result:I

    .line 131
    .line 132
    int-to-long v0, p1

    .line 133
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumRsp;->errMs:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {p2, v0, v1, p0}, Lcom/qzone/reborn/base/n$a;->a(JLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_1
    return-void
.end method

.method private final O1(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lfc/j;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lfc/j;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final Q1(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, p0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final S1(Lfc/o;Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;->traceId:Ljava/lang/String;

    .line 13
    .line 14
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;->result:I

    .line 15
    .line 16
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;->errMs:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "sendAlbumInvite, traceId: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ", result is "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " errmsg: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x0

    .line 55
    aput-object v2, v1, v3

    .line 56
    .line 57
    const-string/jumbo v2, "QZAlbumxAlbumDetailInviteViewModel"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lfc/i;

    .line 68
    .line 69
    invoke-direct {v1, p1, p0}, Lfc/i;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;Lfc/o;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private static final T1(Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;Lfc/o;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;->result:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;->toast:Lcom/tencent/qqnt/kernel/nativeinterface/Toast;

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Toast;->code:I

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Toast;->content:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "response.toast.content"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0, p0}, Lfc/o;->H1(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;->errMs:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lfc/o;->O1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;->errMs:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;->traceId:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "sendAlbumInvite error, error msg is "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", error traceId is "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v1, 0x0

    .line 69
    aput-object p0, v0, v1

    .line 70
    .line 71
    const-string/jumbo p0, "QZAlbumxAlbumDetailInviteViewModel"

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public static synthetic x1(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lfc/o;->I1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lfc/o;Lcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lfc/o;->L1(Lfc/o;Lcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z1(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lfc/o;->Q1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final E1(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V
    .locals 4
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lfc/o;->i:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 2
    .line 3
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "[doInit] albumId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object p1, v1, v2

    .line 36
    .line 37
    const-string/jumbo p1, "QZAlbumxAlbumDetailInviteViewModel"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final J1(ILcom/qzone/reborn/base/n$a;)V
    .locals 3
    .param p2    # Lcom/qzone/reborn/base/n$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/qzone/reborn/base/n$a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "\u65e0\u7f51\u7edc"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lfc/o;->O1(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lfc/o;->i:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const-string/jumbo p2, "albumInfo null"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "QZAlbumxAlbumDetailInviteViewModel"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumReq;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumReq;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lfc/o;->i:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    :cond_2
    const-string/jumbo v1, ""

    .line 45
    .line 46
    .line 47
    :cond_3
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumReq;->albumId:Ljava/lang/String;

    .line 48
    .line 49
    iput p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumReq;->familyRole:I

    .line 50
    .line 51
    iget-object p1, p0, Lfc/o;->i:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->l()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    :cond_4
    new-instance p1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_5
    invoke-static {p1}, Lyh/i;->b(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumReq;->albumOwner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 71
    .line 72
    iget-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    iput-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;->requestInvokeTime:J

    .line 79
    .line 80
    invoke-static {}, Lcom/qzone/reborn/albumx/qzonex/utils/i;->b()Lcom/tencent/qqnt/kernel/api/aa;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    new-instance v1, Lfc/k;

    .line 87
    .line 88
    invoke-direct {v1, p0, p2}, Lfc/k;-><init>(Lfc/o;Lcom/qzone/reborn/base/n$a;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/kernel/api/aa;->joinShareAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceJoinShareAlbumCallback;)I

    .line 92
    .line 93
    .line 94
    :cond_6
    return-void
.end method

.method public final R1(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "users"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "groups"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "\u65e0\u7f51\u7edc"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lfc/o;->O1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lfc/o;->i:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    const-string/jumbo p2, "albumInfo null"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "QZAlbumxAlbumDetailInviteViewModel"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationReq;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationReq;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lfc/o;->i:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    :cond_2
    const-string/jumbo v1, ""

    .line 57
    .line 58
    .line 59
    :cond_3
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationReq;->albumId:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, Lfc/o;->i:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->l()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_5

    .line 70
    .line 71
    :cond_4
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;-><init>()V

    .line 74
    .line 75
    .line 76
    :cond_5
    invoke-static {v1}, Lyh/i;->b(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationReq;->albumOwner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 81
    .line 82
    check-cast p1, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 99
    .line 100
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationReq;->receivers:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {v1}, Lyh/i;->b(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    iget-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationReq;->groupList:Ljava/util/ArrayList;

    .line 111
    .line 112
    check-cast p2, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 115
    .line 116
    .line 117
    iget-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    iput-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;->requestInvokeTime:J

    .line 124
    .line 125
    invoke-static {}, Lcom/qzone/reborn/albumx/qzonex/utils/i;->b()Lcom/tencent/qqnt/kernel/api/aa;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    new-instance p2, Lfc/h;

    .line 132
    .line 133
    invoke-direct {p2, p0}, Lfc/h;-><init>(Lfc/o;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqnt/kernel/api/aa;->sendAlbumInvitation(Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceSendAlbumInvitationCallback;)I

    .line 137
    .line 138
    .line 139
    :cond_7
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZAlbumxAlbumDetailInviteViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
