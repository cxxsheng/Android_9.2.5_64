.class public final Lcom/tencent/mobileqq/vas/novel/NovelHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/novel/NovelHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0012\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0012\u0008\u0010K\u001a\u0004\u0018\u00010J\u00a2\u0006\u0004\u0008L\u0010MJ\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0002J\"\u0010\n\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0002J=\u0010\u0013\u001a\u00020\u00082+\u0010\u0010\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000bj\u0004\u0018\u0001`\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002JE\u0010\u0018\u001a\u00020\u00082+\u0010\u0010\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000bj\u0004\u0018\u0001`\u000f2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J=\u0010\u0019\u001a\u00020\u00082+\u0010\u0010\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000bj\u0004\u0018\u0001`\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\"\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0002Jm\u0010!\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u00142+\u0010\u0010\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000bj\u0004\u0018\u0001`\u000fH\u0002J@\u0010#\u001a\u00020\"2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u0014H\u0002J8\u0010$\u001a\u00020\"2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u0014H\u0002J@\u0010&\u001a\u00020\"2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010%\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u0014H\u0002J\u0016\u0010(\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016J\u000e\u0010+\u001a\u00020\u00082\u0006\u0010*\u001a\u00020)J&\u0010,\u001a\u00020\u00082\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010/\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020.\u0018\u00010-H\u0014J\u000e\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u001600H\u0016JU\u00102\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u00142+\u0010\u0010\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000bj\u0004\u0018\u0001`\u000fH\u0016JU\u00103\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u00142+\u0010\u0010\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000bj\u0004\u0018\u0001`\u000fH\u0016Je\u00104\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u00142+\u0010\u0010\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000bj\u0004\u0018\u0001`\u000fH\u0016Je\u00105\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u00142+\u0010\u0010\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000bj\u0004\u0018\u0001`\u000fH\u0016R\u0014\u00108\u001a\u00020\u00168\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u0010:\u001a\u00020\u00168\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00089\u00107R\u0014\u0010<\u001a\u00020\u00168\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008;\u00107R\u0014\u0010>\u001a\u00020\u00168\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008=\u00107R\u0014\u0010@\u001a\u00020\u00168\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008?\u00107R\u0014\u0010B\u001a\u00020\u00168\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008A\u00107R?\u0010F\u001a+\u0012%\u0012#\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u00080\u000bj\u0002`\u000f\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010I\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010H\u00a8\u0006N"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/novel/NovelHandler;",
        "Lcom/tencent/mobileqq/app/BusinessHandler;",
        "",
        "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
        "request",
        "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
        "response",
        "data",
        "",
        "H2",
        "G2",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "callback",
        "Lcom/tencent/mobileqq/vas/novel/ImportStatus;",
        "status",
        "M2",
        "",
        "success",
        "",
        "fileId",
        "L2",
        "K2",
        "I2",
        "fileName",
        "isC2C",
        "uploadUid",
        "isReceiver",
        "groupCode",
        "isTemporary",
        "J2",
        "",
        "D2",
        "F2",
        "bookId",
        "E2",
        "uin",
        "isFileAlwaysFail",
        "",
        "msgId",
        "N2",
        "onReceive",
        "Ljava/lang/Class;",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "observerClass",
        "",
        "getCommandList",
        "importNovelFromC2C",
        "importNovelFromGroup",
        "queryStatus",
        "importNovelToShelf",
        "d",
        "Ljava/lang/String;",
        "COMMAND_IMPORT_NOVEL",
        "e",
        "COMMAND_QUERY_STATUS",
        "f",
        "COMMAND_IMPORT_NOVEL_TO_SHELF",
        "h",
        "DEFAULT_USELESS_ID",
        "i",
        "TAG",
        "m",
        "KEY_FILE_ID",
        "Lmqq/util/WeakReference;",
        "C",
        "Lmqq/util/WeakReference;",
        "mCallback",
        "D",
        "Z",
        "enableNewNovelPreview",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "<init>",
        "(Lcom/tencent/common/app/AppInterface;)V",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Z

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "OidbSvcTrpcTcp.0x952b_0"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo p1, "OidbSvcTrpcTcp.0x952c_0"

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->e:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo p1, "OidbSvcTrpcTcp.0x953f_0"

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->f:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo p1, "00000000"

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->h:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo p1, "NovelHandler"

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo p1, "file_id"

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->m:Ljava/lang/String;

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 35
    .line 36
    const-string/jumbo v0, "2025-07-14"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "vas_enable_kuikly_novel_preview"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "lianfang"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/vas/at$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->D:Z

    .line 55
    .line 56
    return-void
.end method

.method private final D2(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Z)[B
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pb/cmd0x952b$ImportNovelReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/pb/cmd0x952b$ImportNovelReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/pb/cmd0x952b$ImportNovelReq;->file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/tencent/mobileqq/pb/cmd0x952b$ImportNovelReq;->file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x2

    .line 21
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/pb/cmd0x952b$ImportNovelReq;->scene_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lcom/tencent/mobileqq/pb/cmd0x952b$ImportNovelReq;->c_to_c_info:Lcom/tencent/mobileqq/pb/cmd0x952b$CToCInfo;

    .line 27
    .line 28
    new-instance p2, Lcom/tencent/mobileqq/pb/cmd0x952b$CToCInfo;

    .line 29
    .line 30
    invoke-direct {p2}, Lcom/tencent/mobileqq/pb/cmd0x952b$CToCInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object p3, p2, Lcom/tencent/mobileqq/pb/cmd0x952b$CToCInfo;->upload_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p2, Lcom/tencent/mobileqq/pb/cmd0x952b$CToCInfo;->is_receiver:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 39
    .line 40
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lcom/tencent/mobileqq/pb/cmd0x952b$ImportNovelReq;->group_info:Lcom/tencent/mobileqq/pb/cmd0x952b$GroupInfo;

    .line 47
    .line 48
    new-instance p2, Lcom/tencent/mobileqq/pb/cmd0x952b$GroupInfo;

    .line 49
    .line 50
    invoke-direct {p2}, Lcom/tencent/mobileqq/pb/cmd0x952b$GroupInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p3, p2, Lcom/tencent/mobileqq/pb/cmd0x952b$GroupInfo;->code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {p3, p6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p2, Lcom/tencent/mobileqq/pb/cmd0x952b$GroupInfo;->is_temporary:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 59
    .line 60
    invoke-virtual {p3, p7}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "reqBody.toByteArray()"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method private final E2(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Z)[B
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pb/cmd0x952b$AddBookShelfReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/pb/cmd0x952b$AddBookShelfReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/pb/cmd0x952b$AddBookShelfReq;->file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/tencent/mobileqq/pb/cmd0x952b$AddBookShelfReq;->book_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x2

    .line 21
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/pb/cmd0x952b$AddBookShelfReq;->scene_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lcom/tencent/mobileqq/pb/cmd0x952b$AddBookShelfReq;->c_to_c_info:Lcom/tencent/mobileqq/pb/cmd0x952b$CToCInfo;

    .line 27
    .line 28
    new-instance p2, Lcom/tencent/mobileqq/pb/cmd0x952b$CToCInfo;

    .line 29
    .line 30
    invoke-direct {p2}, Lcom/tencent/mobileqq/pb/cmd0x952b$CToCInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object p3, p2, Lcom/tencent/mobileqq/pb/cmd0x952b$CToCInfo;->upload_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p2, Lcom/tencent/mobileqq/pb/cmd0x952b$CToCInfo;->is_receiver:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 39
    .line 40
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lcom/tencent/mobileqq/pb/cmd0x952b$AddBookShelfReq;->group_info:Lcom/tencent/mobileqq/pb/cmd0x952b$GroupInfo;

    .line 47
    .line 48
    new-instance p2, Lcom/tencent/mobileqq/pb/cmd0x952b$GroupInfo;

    .line 49
    .line 50
    invoke-direct {p2}, Lcom/tencent/mobileqq/pb/cmd0x952b$GroupInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p3, p2, Lcom/tencent/mobileqq/pb/cmd0x952b$GroupInfo;->code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {p3, p6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p2, Lcom/tencent/mobileqq/pb/cmd0x952b$GroupInfo;->is_temporary:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 59
    .line 60
    invoke-virtual {p3, p7}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "reqBody.toByteArray()"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method private final F2(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Z)[B
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pb/cmd0x952b$QueryStatusReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/pb/cmd0x952b$QueryStatusReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/pb/cmd0x952b$QueryStatusReq;->file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x2

    .line 16
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/pb/cmd0x952b$QueryStatusReq;->scene_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lcom/tencent/mobileqq/pb/cmd0x952b$QueryStatusReq;->c_to_c_info:Lcom/tencent/mobileqq/pb/cmd0x952b$CToCInfo;

    .line 22
    .line 23
    new-instance p2, Lcom/tencent/mobileqq/pb/cmd0x952b$CToCInfo;

    .line 24
    .line 25
    invoke-direct {p2}, Lcom/tencent/mobileqq/pb/cmd0x952b$CToCInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p2, Lcom/tencent/mobileqq/pb/cmd0x952b$CToCInfo;->upload_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p3, p2, Lcom/tencent/mobileqq/pb/cmd0x952b$CToCInfo;->is_receiver:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 34
    .line 35
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lcom/tencent/mobileqq/pb/cmd0x952b$QueryStatusReq;->group_info:Lcom/tencent/mobileqq/pb/cmd0x952b$GroupInfo;

    .line 42
    .line 43
    new-instance p2, Lcom/tencent/mobileqq/pb/cmd0x952b$GroupInfo;

    .line 44
    .line 45
    invoke-direct {p2}, Lcom/tencent/mobileqq/pb/cmd0x952b$GroupInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p3, p2, Lcom/tencent/mobileqq/pb/cmd0x952b$GroupInfo;->code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p2, Lcom/tencent/mobileqq/pb/cmd0x952b$GroupInfo;->is_temporary:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 54
    .line 55
    invoke-virtual {p3, p6}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "reqBody.toByteArray()"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method private final G2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    instance-of v3, v2, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v0

    .line 17
    :goto_0
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "\u6536\u5230\u5bfc\u5165\u5c0f\u8bf4\u54cd\u5e94: fileId="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, ", isSuccess="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_b

    .line 63
    .line 64
    new-instance p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 65
    .line 66
    invoke-direct {p2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 70
    .line 71
    .line 72
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast p3, [B

    .line 76
    .line 77
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 78
    .line 79
    .line 80
    new-instance p3, Lcom/tencent/mobileqq/pb/cmd0x952b$ImportNovelRsp;

    .line 81
    .line 82
    invoke-direct {p3}, Lcom/tencent/mobileqq/pb/cmd0x952b$ImportNovelRsp;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object p2, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 96
    .line 97
    .line 98
    iget-object p2, p3, Lcom/tencent/mobileqq/pb/cmd0x952b$ImportNovelRsp;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    iget-object p3, p3, Lcom/tencent/mobileqq/pb/cmd0x952b$ImportNovelRsp;->book_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "\u5bfc\u5165\u7ed3\u679c: fileId="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, ", status="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, ", bookId="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    if-eq p2, v1, :cond_7

    .line 152
    .line 153
    const/4 p3, 0x3

    .line 154
    if-eq p2, p3, :cond_5

    .line 155
    .line 156
    const/4 p3, 0x4

    .line 157
    if-eq p2, p3, :cond_3

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 160
    .line 161
    new-instance p3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "\u5bfc\u5165\u5931\u8d25: status="

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->C:Lmqq/util/WeakReference;

    .line 183
    .line 184
    if-eqz p1, :cond_2

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    move-object p1, v0

    .line 194
    :goto_1
    sget-object p2, Lcom/tencent/mobileqq/vas/novel/ImportStatus;->FAILED:Lcom/tencent/mobileqq/vas/novel/ImportStatus;

    .line 195
    .line 196
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->K2(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/novel/ImportStatus;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 202
    .line 203
    const-string/jumbo p3, "\u5bfc\u5165\u6c38\u4e45\u5931\u8d25"

    .line 204
    .line 205
    .line 206
    invoke-static {p2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object p2, Lcom/tencent/mobileqq/vas/novel/a;->a:Lcom/tencent/mobileqq/vas/novel/a$a;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const-string/jumbo p3, "2"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, p1, v2, p3}, Lcom/tencent/mobileqq/vas/novel/a$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->C:Lmqq/util/WeakReference;

    .line 222
    .line 223
    if-eqz p1, :cond_4

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    move-object p1, v0

    .line 233
    :goto_2
    sget-object p2, Lcom/tencent/mobileqq/vas/novel/ImportStatus;->FAILED:Lcom/tencent/mobileqq/vas/novel/ImportStatus;

    .line 234
    .line 235
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->K2(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/novel/ImportStatus;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_7

    .line 239
    .line 240
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 241
    .line 242
    const-string/jumbo p2, "\u5bfc\u5165\u5904\u7406\u4e2d\uff0c\u5f00\u59cb\u8f6e\u8be2\u72b6\u6001\u67e5\u8be2"

    .line 243
    .line 244
    .line 245
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->C:Lmqq/util/WeakReference;

    .line 249
    .line 250
    if-eqz p1, :cond_6

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_6
    move-object p1, v0

    .line 260
    :goto_3
    sget-object p2, Lcom/tencent/mobileqq/vas/novel/ImportStatus;->QUERYING:Lcom/tencent/mobileqq/vas/novel/ImportStatus;

    .line 261
    .line 262
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->K2(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/novel/ImportStatus;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_7

    .line 266
    .line 267
    :cond_7
    const/4 p2, 0x0

    .line 268
    if-eqz p3, :cond_9

    .line 269
    .line 270
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-lez v3, :cond_8

    .line 275
    .line 276
    move v3, v1

    .line 277
    goto :goto_4

    .line 278
    :cond_8
    move v3, p2

    .line 279
    :goto_4
    if-ne v3, v1, :cond_9

    .line 280
    .line 281
    move p2, v1

    .line 282
    :cond_9
    if-eqz p2, :cond_e

    .line 283
    .line 284
    sget-object p2, Lcom/tencent/mobileqq/vas/novel/a;->a:Lcom/tencent/mobileqq/vas/novel/a$a;

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    const-string/jumbo v3, "bookId"

    .line 291
    .line 292
    .line 293
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, p1, v2, p3}, Lcom/tencent/mobileqq/vas/novel/a$a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 300
    .line 301
    new-instance p2, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v2, "\u5bfc\u5165\u6210\u529f\uff0c\u5df2\u7f13\u5b58bookId: "

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->C:Lmqq/util/WeakReference;

    .line 323
    .line 324
    if-eqz p1, :cond_a

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_a
    move-object p1, v0

    .line 334
    :goto_5
    sget-object p2, Lcom/tencent/mobileqq/vas/novel/ImportStatus;->SUCCESS:Lcom/tencent/mobileqq/vas/novel/ImportStatus;

    .line 335
    .line 336
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->K2(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/novel/ImportStatus;)V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 341
    .line 342
    new-instance p2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string/jumbo p3, "\u5bfc\u5165\u8bf7\u6c42\u5931\u8d25: fileId="

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->C:Lmqq/util/WeakReference;

    .line 364
    .line 365
    if-eqz p1, :cond_c

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_c
    move-object p1, v0

    .line 375
    :goto_6
    sget-object p2, Lcom/tencent/mobileqq/vas/novel/ImportStatus;->FAILED:Lcom/tencent/mobileqq/vas/novel/ImportStatus;

    .line 376
    .line 377
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->K2(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/novel/ImportStatus;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :catch_0
    move-exception p1

    .line 382
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 383
    .line 384
    const-string/jumbo p3, "\u5904\u7406\u5bfc\u5165\u54cd\u5e94\u5f02\u5e38"

    .line 385
    .line 386
    .line 387
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->C:Lmqq/util/WeakReference;

    .line 391
    .line 392
    if-eqz p1, :cond_d

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    move-object v0, p1

    .line 399
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 400
    .line 401
    :cond_d
    sget-object p1, Lcom/tencent/mobileqq/vas/novel/ImportStatus;->FAILED:Lcom/tencent/mobileqq/vas/novel/ImportStatus;

    .line 402
    .line 403
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->K2(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/novel/ImportStatus;)V

    .line 404
    .line 405
    .line 406
    :cond_e
    :goto_7
    return-void
.end method

.method private final H2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string/jumbo p3, ""

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->m:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v3, p1, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v2

    .line 21
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "\u6536\u5230\u5bfc\u5165\u5230\u4e66\u67b6\u54cd\u5e94: fileId="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, ", isSuccess="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->C:Lmqq/util/WeakReference;

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object p2, v2

    .line 75
    :goto_1
    if-nez p1, :cond_2

    .line 76
    .line 77
    move-object p1, p3

    .line 78
    :cond_2
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->L2(Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->C:Lmqq/util/WeakReference;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move-object p1, v2

    .line 94
    :goto_2
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->L2(Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catch_0
    move-exception p1

    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->C:Lmqq/util/WeakReference;

    .line 100
    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    move-object v2, p2

    .line 108
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    :cond_5
    invoke-direct {p0, v2, v0, p3}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->L2(Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo p3, "\u5904\u7406\u5bfc\u5165\u5230\u4e66\u67b6\u54cd\u5e94\u5f02\u5e38"

    .line 116
    .line 117
    .line 118
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_3
    return-void
.end method

.method private final I2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    instance-of v3, v2, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v0

    .line 17
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "\u6536\u5230\u72b6\u6001\u67e5\u8be2\u54cd\u5e94: fileId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, ", isSuccess="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_c

    .line 58
    .line 59
    new-instance p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 60
    .line 61
    invoke-direct {p2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 65
    .line 66
    .line 67
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p3, [B

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 73
    .line 74
    .line 75
    new-instance p3, Lcom/tencent/mobileqq/pb/cmd0x952b$QueryStatusRsp;

    .line 76
    .line 77
    invoke-direct {p3}, Lcom/tencent/mobileqq/pb/cmd0x952b$QueryStatusRsp;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object p2, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 91
    .line 92
    .line 93
    iget-object p2, p3, Lcom/tencent/mobileqq/pb/cmd0x952b$QueryStatusRsp;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iget-object p3, p3, Lcom/tencent/mobileqq/pb/cmd0x952b$QueryStatusRsp;->book_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "\u72b6\u6001\u67e5\u8be2\u7ed3\u679c: fileId="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, ", status="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, ", bookId="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    if-eq p2, v1, :cond_8

    .line 147
    .line 148
    const/4 p1, 0x2

    .line 149
    if-eq p2, p1, :cond_6

    .line 150
    .line 151
    const/4 p1, 0x3

    .line 152
    if-eq p2, p1, :cond_4

    .line 153
    .line 154
    const/4 p1, 0x4

    .line 155
    if-eq p2, p1, :cond_2

    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 158
    .line 159
    const-string/jumbo p2, "\u72b6\u6001\u67e5\u8be2\u5931\u8d25\uff0c\u672a\u5bfc\u5165"

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->C:Lmqq/util/WeakReference;

    .line 166
    .line 167
    if-eqz p1, :cond_1

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    move-object p1, v0

    .line 177
    :goto_1
    sget-object p2, Lcom/tencent/mobileqq/vas/novel/ImportStatus;->IMPORTING:Lcom/tencent/mobileqq/vas/novel/ImportStatus;

    .line 178
    .line 179
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->M2(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/novel/ImportStatus;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_8

    .line 183
    .line 184
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 185
    .line 186
    const-string/jumbo p2, "\u72b6\u6001\u67e5\u8be2\u6c38\u4e45\u5931\u8d25\uff0c\u65e0\u6cd5\u91cd\u8bd5"

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->C:Lmqq/util/WeakReference;

    .line 193
    .line 194
    if-eqz p1, :cond_3

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    move-object p1, v0

    .line 204
    :goto_2
    sget-object p2, Lcom/tencent/mobileqq/vas/novel/ImportStatus;->FAILED:Lcom/tencent/mobileqq/vas/novel/ImportStatus;

    .line 205
    .line 206
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->M2(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/novel/ImportStatus;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_8

    .line 210
    .line 211
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 212
    .line 213
    const-string/jumbo p2, "\u72b6\u6001\u67e5\u8be2\u8fd4\u56de\u5904\u7406\u4e2d"

    .line 214
    .line 215
    .line 216
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->C:Lmqq/util/WeakReference;

    .line 220
    .line 221
    if-eqz p1, :cond_5

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_5
    move-object p1, v0

    .line 231
    :goto_3
    sget-object p2, Lcom/tencent/mobileqq/vas/novel/ImportStatus;->IMPORTING:Lcom/tencent/mobileqq/vas/novel/ImportStatus;

    .line 232
    .line 233
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->M2(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/novel/ImportStatus;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_8

    .line 237
    .line 238
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 239
    .line 240
    const-string/jumbo p2, "\u72b6\u6001\u67e5\u8be2\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 241
    .line 242
    .line 243
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->C:Lmqq/util/WeakReference;

    .line 247
    .line 248
    if-eqz p1, :cond_7

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    move-object p1, v0

    .line 258
    :goto_4
    sget-object p2, Lcom/tencent/mobileqq/vas/novel/ImportStatus;->IMPORTING:Lcom/tencent/mobileqq/vas/novel/ImportStatus;

    .line 259
    .line 260
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->M2(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/novel/ImportStatus;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_8

    .line 264
    .line 265
    :cond_8
    if-eqz v2, :cond_f

    .line 266
    .line 267
    const/4 p2, 0x0

    .line 268
    if-eqz p3, :cond_a

    .line 269
    .line 270
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-lez v3, :cond_9

    .line 275
    .line 276
    move v3, v1

    .line 277
    goto :goto_5

    .line 278
    :cond_9
    move v3, p2

    .line 279
    :goto_5
    if-ne v3, v1, :cond_a

    .line 280
    .line 281
    move p2, v1

    .line 282
    :cond_a
    if-eqz p2, :cond_f

    .line 283
    .line 284
    sget-object p2, Lcom/tencent/mobileqq/vas/novel/a;->a:Lcom/tencent/mobileqq/vas/novel/a$a;

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    const-string/jumbo v3, "bookId"

    .line 291
    .line 292
    .line 293
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, p1, v2, p3}, Lcom/tencent/mobileqq/vas/novel/a$a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 300
    .line 301
    new-instance p2, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v2, "\u72b6\u6001\u67e5\u8be2\u6210\u529f\uff0c\u5df2\u7f13\u5b58bookId: "

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->C:Lmqq/util/WeakReference;

    .line 323
    .line 324
    if-eqz p1, :cond_b

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_b
    move-object p1, v0

    .line 334
    :goto_6
    sget-object p2, Lcom/tencent/mobileqq/vas/novel/ImportStatus;->SUCCESS:Lcom/tencent/mobileqq/vas/novel/ImportStatus;

    .line 335
    .line 336
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->M2(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/novel/ImportStatus;)V

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 341
    .line 342
    new-instance p2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string/jumbo p3, "\u72b6\u6001\u67e5\u8be2\u8bf7\u6c42\u5931\u8d25: fileId="

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->C:Lmqq/util/WeakReference;

    .line 364
    .line 365
    if-eqz p1, :cond_d

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_d
    move-object p1, v0

    .line 375
    :goto_7
    sget-object p2, Lcom/tencent/mobileqq/vas/novel/ImportStatus;->FAILED:Lcom/tencent/mobileqq/vas/novel/ImportStatus;

    .line 376
    .line 377
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->M2(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/novel/ImportStatus;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 378
    .line 379
    .line 380
    goto :goto_8

    .line 381
    :catch_0
    move-exception p1

    .line 382
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 383
    .line 384
    const-string/jumbo p3, "\u5904\u7406\u72b6\u6001\u67e5\u8be2\u54cd\u5e94\u5f02\u5e38"

    .line 385
    .line 386
    .line 387
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->C:Lmqq/util/WeakReference;

    .line 391
    .line 392
    if-eqz p1, :cond_e

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    move-object v0, p1

    .line 399
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 400
    .line 401
    :cond_e
    sget-object p1, Lcom/tencent/mobileqq/vas/novel/ImportStatus;->FAILED:Lcom/tencent/mobileqq/vas/novel/ImportStatus;

    .line 402
    .line 403
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->M2(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/novel/ImportStatus;)V

    .line 404
    .line 405
    .line 406
    :cond_f
    :goto_8
    return-void
.end method

.method private final J2(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-string/jumbo v0, ".txt"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p2, v0, v2, v1, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "\u53d1\u9001\u5bfc\u5165\u8bf7\u6c42: fileId="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, ", fileName="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, ", isC2C="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->D2(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Z)[B

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object p4, p6

    .line 68
    :goto_0
    sget-object p3, Lcom/tencent/mobileqq/vas/novel/a;->a:Lcom/tencent/mobileqq/vas/novel/a$a;

    .line 69
    .line 70
    const-string/jumbo p5, "1"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p4, p1, p5}, Lcom/tencent/mobileqq/vas/novel/a$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->d:Ljava/lang/String;

    .line 77
    .line 78
    const p4, 0x952b

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p3, p4, v2, p2}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->m:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p2, p3, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    if-eqz p8, :cond_2

    .line 91
    .line 92
    new-instance v3, Lmqq/util/WeakReference;

    .line 93
    .line 94
    invoke-direct {v3, p8}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iput-object v3, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->C:Lmqq/util/WeakReference;

    .line 98
    .line 99
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    return-void
.end method

.method private final K2(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/novel/ImportStatus;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/vas/novel/ImportStatus;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/vas/novel/NovelHandler$a;->a:[I

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    aget p2, v0, p2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "\u5bfc\u5165\u5931\u8d25\u53ef\u91cd\u8bd5"

    .line 13
    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    const-string/jumbo v3, "msg"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "ret"

    .line 20
    .line 21
    .line 22
    if-eq p2, v0, :cond_4

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p2, v0, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq p2, v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    if-eq p2, v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    if-eq p2, v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v0, -0x2

    .line 43
    invoke-virtual {p2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "\u5bfc\u5165\u5931\u8d25\u4e0d\u53ef\u91cd\u8bd5"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p2, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "\u5bfc\u5165\u6210\u529f"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance p2, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    new-instance p2, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    new-instance p2, Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_0
    return-void
.end method

.method private final L2(Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string/jumbo v1, "msg"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "ret"

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    sget-object p2, Lcom/tencent/mobileqq/vas/novel/a;->a:Lcom/tencent/mobileqq/vas/novel/a$a;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->getCurrentAccountUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string/jumbo v4, "currentAccountUin"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v3, p3}, Lcom/tencent/mobileqq/vas/novel/a$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const-string/jumbo p2, ""

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance p3, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {p3, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "book_id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "\u5bfc\u5165\u4e66\u67b6\u6210\u529f"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 62
    .line 63
    new-instance p3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "\u5bfc\u5165\u5230\u4e66\u67b6\u6210\u529f book id "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance p2, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 88
    .line 89
    .line 90
    const/4 p3, -0x2

    .line 91
    invoke-virtual {p2, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p3, "\u5bfc\u5165\u5931\u8d25"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo p2, "\u5bfc\u5165\u5230\u4e66\u67b6\u5931\u8d25"

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    return-void
.end method

.method private final M2(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/novel/ImportStatus;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/vas/novel/ImportStatus;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/vas/novel/ImportStatus;->SUCCESS:Lcom/tencent/mobileqq/vas/novel/ImportStatus;

    .line 4
    .line 5
    const-string/jumbo v1, "msg"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ret"

    .line 9
    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    new-instance p2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "\u67e5\u8be2\u6210\u529f"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/novel/ImportStatus;->FAILED:Lcom/tencent/mobileqq/vas/novel/ImportStatus;

    .line 37
    .line 38
    if-ne p2, v0, :cond_1

    .line 39
    .line 40
    new-instance p2, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v0, -0x2

    .line 46
    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "\u67e5\u8be2\u5931\u8d25\u4e0d\u53ef\u91cd\u8bd5"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance p2, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v0, -0x1

    .line 69
    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "\u67e5\u8be2\u5931\u8d25\u53ef\u91cd\u8bd5"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final N2(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/novel/c;->a(J)V

    .line 2
    .line 3
    .line 4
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
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->d:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->e:Ljava/lang/String;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->f:Ljava/lang/String;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public importNovelFromC2C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fileId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fileName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "uploadUid"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "\u5f00\u59cbC2C\u5bfc\u5165\u5c0f\u8bf4: fileId="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, ", fileName="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-static {v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->h:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v0, p0

    .line 57
    move-object v1, p1

    .line 58
    move-object v2, p2

    .line 59
    move-object v4, p3

    .line 60
    move v5, p4

    .line 61
    move-object v8, p5

    .line 62
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->J2(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public importNovelFromGroup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fileId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fileName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "groupCode"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "\u5f00\u59cb\u7fa4\u804a\u5bfc\u5165\u5c0f\u8bf4: fileId="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, ", fileName="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, ", groupCode="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->h:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    move-object v0, p0

    .line 66
    move-object v1, p1

    .line 67
    move-object v2, p2

    .line 68
    move-object v6, p3

    .line 69
    move v7, p4

    .line 70
    move-object v8, p5

    .line 71
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->J2(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public importNovelToShelf(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    move-object v9, p1

    .line 3
    move-object/from16 v10, p7

    .line 4
    .line 5
    const-string/jumbo v0, "fileId"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "uploadUid"

    .line 12
    .line 13
    .line 14
    move-object v1, p3

    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "groupCode"

    .line 19
    .line 20
    .line 21
    move-object/from16 v2, p5

    .line 22
    .line 23
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/vas/novel/a;->a:Lcom/tencent/mobileqq/vas/novel/a$a;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->getCurrentAccountUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "currentAccountUin"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, p1}, Lcom/tencent/mobileqq/vas/novel/a$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    iget-object v0, v8, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->h:Ljava/lang/String;

    .line 45
    .line 46
    move-object v6, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v6, v2

    .line 49
    :goto_0
    if-eqz p2, :cond_1

    .line 50
    .line 51
    move-object v4, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v0, v8, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->h:Ljava/lang/String;

    .line 54
    .line 55
    move-object v4, v0

    .line 56
    :goto_1
    iget-object v0, v8, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "\u5bfc\u5165\u5c0f\u8bf4\u5230\u4e66\u67b6: fileId="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, " bookId="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move v0, v11

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    :goto_2
    move v0, v2

    .line 102
    :goto_3
    if-nez v0, :cond_5

    .line 103
    .line 104
    move-object v0, p0

    .line 105
    move-object v1, p1

    .line 106
    move-object v2, v3

    .line 107
    move v3, p2

    .line 108
    move/from16 v5, p4

    .line 109
    .line 110
    move/from16 v7, p6

    .line 111
    .line 112
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->E2(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Z)[B

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, v8, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->f:Ljava/lang/String;

    .line 117
    .line 118
    const v2, 0x953f

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1, v2, v11, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v1, v8, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->m:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    if-eqz v10, :cond_4

    .line 131
    .line 132
    new-instance v1, Lmqq/util/WeakReference;

    .line 133
    .line 134
    invoke-direct {v1, v10}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    const/4 v1, 0x0

    .line 139
    :goto_4
    iput-object v1, v8, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->C:Lmqq/util/WeakReference;

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    invoke-direct {p0, v10, v11, p1}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->L2(Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v8, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "\u5bfc\u5165\u5c0f\u8bf4\u5230\u4e66\u67b6\u5931\u8d25\uff0c\u672a\u627e\u5230bookId: fileId="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_5
    return-void
.end method

.method public final isFileAlwaysFail(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fileId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/vas/novel/a;->a:Lcom/tencent/mobileqq/vas/novel/a$a;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/novel/a$a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/novel/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->G2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->I2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->H2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void
.end method

.method public queryStatus(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fileId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uploadUid"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "groupCode"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->i:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "\u67e5\u8be2\u5bfc\u5165\u72b6\u6001: fileId="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    iget-object p5, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->h:Ljava/lang/String;

    .line 46
    .line 47
    :cond_0
    move-object v5, p5

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->h:Ljava/lang/String;

    .line 52
    .line 53
    :goto_0
    move-object v3, p3

    .line 54
    move-object v0, p0

    .line 55
    move-object v1, p1

    .line 56
    move v2, p2

    .line 57
    move v4, p4

    .line 58
    move v6, p6

    .line 59
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->F2(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Z)[B

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->e:Ljava/lang/String;

    .line 64
    .line 65
    const p4, 0x952c

    .line 66
    .line 67
    .line 68
    const/4 p5, 0x0

    .line 69
    invoke-virtual {p0, p3, p4, p5, p2}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->m:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p2, p3, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    if-eqz p7, :cond_2

    .line 79
    .line 80
    new-instance p1, Lmqq/util/WeakReference;

    .line 81
    .line 82
    invoke-direct {p1, p7}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 p1, 0x0

    .line 87
    :goto_1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/novel/NovelHandler;->C:Lmqq/util/WeakReference;

    .line 88
    .line 89
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
