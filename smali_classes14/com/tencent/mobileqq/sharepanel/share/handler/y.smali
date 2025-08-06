.class public final Lcom/tencent/mobileqq/sharepanel/share/handler/y;
.super Lcom/tencent/mobileqq/sharepanel/share/handler/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/sharepanel/share/handler/y$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \r2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/share/handler/y;",
        "Lcom/tencent/mobileqq/sharepanel/share/handler/e;",
        "",
        "Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;",
        "d",
        "Lcom/tencent/mobileqq/sharepanel/share/data/a;",
        "data",
        "Lcom/tencent/mobileqq/sharepanel/share/handler/x;",
        "cb",
        "",
        "f",
        "<init>",
        "()V",
        "c",
        "a",
        "qq-sharepanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final c:Lcom/tencent/mobileqq/sharepanel/share/handler/y$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb5d1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/share/handler/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/share/handler/y$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/sharepanel/share/handler/y$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/share/handler/y;->c:Lcom/tencent/mobileqq/sharepanel/share/handler/y$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/handler/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/handler/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->IMAGE:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public f(Lcom/tencent/mobileqq/sharepanel/share/data/a;Lcom/tencent/mobileqq/sharepanel/share/handler/x;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/sharepanel/share/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/sharepanel/share/handler/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/handler/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "data"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "cb"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->a:Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-static {p2, v2, v4, v3, v4}, Lcom/tencent/mobileqq/sharepanel/share/handler/x$a;->a(Lcom/tencent/mobileqq/sharepanel/share/handler/x;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    instance-of v1, p1, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;->f()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->d(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-static {p2, v2, v4, v3, v4}, Lcom/tencent/mobileqq/sharepanel/share/handler/x$a;->a(Lcom/tencent/mobileqq/sharepanel/share/handler/x;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/f;->a()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/4 v0, 0x1

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    const-class v1, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v5, v1

    .line 77
    check-cast v5, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;->f()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const/4 v8, 0x1

    .line 84
    const/16 v9, -0x3ef

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x1

    .line 88
    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/ocr/api/IOCR;->startOcrPerformFragment(Landroid/app/Activity;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2, v0, v4, v3, v4}, Lcom/tencent/mobileqq/sharepanel/share/handler/x$a;->a(Lcom/tencent/mobileqq/sharepanel/share/handler/x;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    const-string/jumbo p1, "SharePanel_Handler_Translation"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "onAsyncHandle, activity is null."

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-static {p2, v2, v4, v3, v4}, Lcom/tencent/mobileqq/sharepanel/share/handler/x$a;->a(Lcom/tencent/mobileqq/sharepanel/share/handler/x;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
