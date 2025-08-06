.class public final Ltf0/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\u0002J@\u0010\u000f\u001a\u00020\u0006\"\u000e\u0008\u0000\u0010\t*\u0008\u0012\u0004\u0012\u00028\u00000\u00082\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000eH\u0002J\u0008\u0010\u0010\u001a\u00020\u000cH\u0002J\u001c\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0004J\u001c\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00152\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u00a8\u0006\u0019"
    }
    d2 = {
        "Ltf0/c;",
        "",
        "Ltencent/gdt/report$UserActionReportRsp;",
        "reportRsp",
        "Lrf0/b;",
        "callback",
        "",
        "e",
        "Lcom/tencent/mobileqq/pb/MessageMicro;",
        "T",
        "Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;",
        "errCode",
        "",
        "errMsg",
        "",
        "d",
        "c",
        "Ltencent/gdt/access$AdGetReq;",
        "request",
        "Ltencent/gdt/access$AdGetRsp;",
        "g",
        "Ltencent/gdt/report$UserActionReportReq;",
        "f",
        "<init>",
        "()V",
        "qqad-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Ltf0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltf0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ltf0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltf0/c;->a:Ltf0/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Ltf0/c;Lrf0/b;Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ltf0/c;->d(Lrf0/b;Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Ltf0/c;Ltencent/gdt/report$UserActionReportRsp;Lrf0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ltf0/c;->e(Ltencent/gdt/report$UserActionReportRsp;Lrf0/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "randomUUID().toString()"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private final d(Lrf0/b;Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "TT;>;>(",
            "Lrf0/b<",
            "TT;>;",
            "Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2, p3, p4}, Lrf0/b;->b(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Ltencent/gdt/report$UserActionReportRsp;Lrf0/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/gdt/report$UserActionReportRsp;",
            "Lrf0/b<",
            "Ltencent/gdt/report$UserActionReportRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p2, p1}, Lrf0/b;->a(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;->REQUEST_RSP_FAIL:Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;

    .line 15
    .line 16
    iget-object p1, p1, Ltencent/gdt/report$UserActionReportRsp;->ret_msg:Ltencent/gdt/report$RetMsg;

    .line 17
    .line 18
    iget-object p1, p1, Ltencent/gdt/report$RetMsg;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v1, "reportRsp.ret_msg.err_msg.get()"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface {p2, v0, p1, v1}, Lrf0/b;->b(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final f(Ltencent/gdt/report$UserActionReportReq;Lrf0/b;)V
    .locals 3
    .param p1    # Ltencent/gdt/report$UserActionReportReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrf0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/gdt/report$UserActionReportReq;",
            "Lrf0/b<",
            "Ltencent/gdt/report$UserActionReportRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    new-instance v0, Ltf0/c$a;

    .line 18
    .line 19
    invoke-direct {v0, p2}, Ltf0/c$a;-><init>(Lrf0/b;)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Luf0/a;->d:Luf0/a$a;

    .line 23
    .line 24
    const-string/jumbo v1, "trpc.commercial.dataworks.UserActionReport_sso.SsoReport"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ltf0/c;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p2, v1, v2, p1, v0}, Luf0/a$a;->a(Ljava/lang/String;Ljava/lang/String;[BLrf0/c;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;->CREATE_REQUEST_ERR:Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;

    .line 37
    .line 38
    const-string/jumbo v1, "create ad report error, abort report ad"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p2, v0, v1, p1}, Ltf0/c;->d(Lrf0/b;Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "GdtAdvService"

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final g(Ltencent/gdt/access$AdGetReq;Lrf0/b;)V
    .locals 3
    .param p1    # Ltencent/gdt/access$AdGetReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrf0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/gdt/access$AdGetReq;",
            "Lrf0/b<",
            "Ltencent/gdt/access$AdGetRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    new-instance v0, Ltf0/c$b;

    .line 18
    .line 19
    invoke-direct {v0, p2}, Ltf0/c$b;-><init>(Lrf0/b;)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Luf0/a;->d:Luf0/a$a;

    .line 23
    .line 24
    const-string/jumbo v1, "trpc.commercial.access.access_sso.SsoAdGet"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ltf0/c;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p2, v1, v2, p1, v0}, Luf0/a$a;->a(Ljava/lang/String;Ljava/lang/String;[BLrf0/c;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;->CREATE_REQUEST_ERR:Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;

    .line 37
    .line 38
    const-string/jumbo v1, "create request ad error, abort request ad"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p2, v0, v1, p1}, Ltf0/c;->d(Lrf0/b;Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "GdtAdvService"

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
