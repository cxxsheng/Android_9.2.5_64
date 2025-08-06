.class public final Ltf0/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0016\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Ltf0/f;",
        "",
        "Ltencent/gdt/access$AdGetReq;",
        "adGetReq",
        "Lcom/tencent/gdtad/basics/sso/callback/SsoAdCallback;",
        "callback",
        "Ljava/lang/Runnable;",
        "c",
        "",
        "e",
        "Ltencent/gdt/qq_ad_get$QQAdGet;",
        "qqAdGet",
        "b",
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
.field public static final a:Ltf0/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltf0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ltf0/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltf0/f;->a:Ltf0/f;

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

.method public static synthetic a(Ltencent/gdt/access$AdGetReq;Lcom/tencent/gdtad/basics/sso/callback/SsoAdCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ltf0/f;->d(Ltencent/gdt/access$AdGetReq;Lcom/tencent/gdtad/basics/sso/callback/SsoAdCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Ltencent/gdt/access$AdGetReq;Lcom/tencent/gdtad/basics/sso/callback/SsoAdCallback;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Ltf0/e;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ltf0/e;-><init>(Ltencent/gdt/access$AdGetReq;Lcom/tencent/gdtad/basics/sso/callback/SsoAdCallback;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final d(Ltencent/gdt/access$AdGetReq;Lcom/tencent/gdtad/basics/sso/callback/SsoAdCallback;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$adGetReq"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ltf0/f$a;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ltf0/f$a;-><init>(Lcom/tencent/gdtad/basics/sso/callback/SsoAdCallback;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Ltf0/c;->a:Ltf0/c;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v0}, Ltf0/c;->g(Ltencent/gdt/access$AdGetReq;Lrf0/b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Ltencent/gdt/qq_ad_get$QQAdGet;)Ltencent/gdt/access$AdGetReq;
    .locals 5
    .param p1    # Ltencent/gdt/qq_ad_get$QQAdGet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "qqAdGet"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ltencent/gdt/access$AdGetReq;

    .line 8
    .line 9
    invoke-direct {v0}, Ltencent/gdt/access$AdGetReq;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v1, v0, Ltencent/gdt/access$AdGetReq;->busi_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    const/16 v2, 0xf

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Ltencent/gdt/access$AdGetReq;->client_mod:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    sget-object v2, Lsf0/a;->a:Lsf0/a;

    .line 22
    .line 23
    invoke-virtual {v2}, Lsf0/a;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    const/4 v2, 0x1

    .line 33
    const-string/jumbo v3, "create ad req failed"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "GdtSsoLoadService"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v1, v0, Ltencent/gdt/access$AdGetReq;->qq_ad_get:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final e(Ltencent/gdt/access$AdGetReq;Lcom/tencent/gdtad/basics/sso/callback/SsoAdCallback;)V
    .locals 7
    .param p1    # Ltencent/gdt/access$AdGetReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gdtad/basics/sso/callback/SsoAdCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "adGetReq"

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
    sget-object v1, Ltf0/d;->a:Ltf0/d;

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Ltf0/f;->c(Ltencent/gdt/access$AdGetReq;Lcom/tencent/gdtad/basics/sso/callback/SsoAdCallback;)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Ltf0/d;->b(Ltf0/d;Ljava/lang/Runnable;ZZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
