.class public final Lcom/tencent/mobileqq/loginregister/impl/LocalPhoneHttpModuleApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/loginregister/impl/LocalPhoneHttpModuleApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J$\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/loginregister/impl/LocalPhoneHttpModuleApiImpl;",
        "Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi;",
        "",
        "serviceType",
        "Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$a;",
        "maskPhoneCallback",
        "",
        "getMaskPhoneNum",
        "Landroid/os/Bundle;",
        "extra",
        "Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$b;",
        "phoneNumCallback",
        "getPhoneToken",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/loginregister/impl/LocalPhoneHttpModuleApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "LocalPhoneHttpModuleApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x70ff

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/loginregister/impl/LocalPhoneHttpModuleApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/mobileqq/loginregister/impl/LocalPhoneHttpModuleApiImpl$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/loginregister/impl/LocalPhoneHttpModuleApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/loginregister/impl/LocalPhoneHttpModuleApiImpl;->Companion:Lcom/tencent/mobileqq/loginregister/impl/LocalPhoneHttpModuleApiImpl$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/loginregister/impl/LocalPhoneHttpModuleApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(ILcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/loginregister/impl/LocalPhoneHttpModuleApiImpl;->getMaskPhoneNum$lambda$0(ILcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ILandroid/os/Bundle;Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/loginregister/impl/LocalPhoneHttpModuleApiImpl;->getPhoneToken$lambda$1(ILandroid/os/Bundle;Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final getMaskPhoneNum$lambda$0(ILcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$a;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v2, Lcom/tencent/mobileqq/loginregister/impl/LocalPhoneHttpModuleApiImpl$b;

    .line 3
    .line 4
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/loginregister/impl/LocalPhoneHttpModuleApiImpl$b;-><init>(Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$a;)V

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move v1, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/g;->n(IILwo1/a;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final getPhoneToken$lambda$1(ILandroid/os/Bundle;Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/loginregister/impl/LocalPhoneHttpModuleApiImpl$c;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/loginregister/impl/LocalPhoneHttpModuleApiImpl$c;-><init>(Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$b;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x3

    .line 7
    invoke-static {p2, p0, v0, p1}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/g;->m(IILwo1/a;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getMaskPhoneNum(ILcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$a;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/impl/LocalPhoneHttpModuleApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const-string/jumbo p2, "getMaskPhoneNum callback is null"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "LocalPhoneHttpModuleApiImpl"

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
    new-instance v0, Lcom/tencent/mobileqq/loginregister/impl/b;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/loginregister/impl/b;-><init>(ILcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$a;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 p2, 0x0

    .line 36
    const/16 v1, 0x80

    .line 37
    .line 38
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public getPhoneToken(ILandroid/os/Bundle;Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$b;)V
    .locals 5
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/impl/LocalPhoneHttpModuleApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    aput-object p3, v4, v3

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-nez p3, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "LocalPhoneHttpModuleApiImpl"

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "getPhoneToken callback is null"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/loginregister/impl/a;

    .line 47
    .line 48
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/loginregister/impl/a;-><init>(ILandroid/os/Bundle;Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$b;)V

    .line 49
    .line 50
    .line 51
    const/16 p1, 0x80

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-static {v0, p1, p2, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
