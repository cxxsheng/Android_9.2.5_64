.class public final Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper;
.super Lcom/tencent/mobileqq/guild/media/core/logic/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$a;,
        Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u001f2\u00020\u00012\u00020\u0002:\u0002 !B\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u000e\u0010\t\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0006J\u0006\u0010\n\u001a\u00020\u0003J\u000e\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper;",
        "",
        "Lcom/tencent/mobileqq/guild/media/core/logic/h;",
        "",
        "E0",
        "s",
        "",
        "P",
        "isReceived",
        "R",
        "O",
        "Lcom/tencent/mobileqq/guild/media/core/data/p;",
        "userInfo",
        "Q",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "e",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "core",
        "Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;",
        "f",
        "Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;",
        "mDefaultPageType",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "h",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "mTimeoutAlertDialog",
        "i",
        "Z",
        "mIsForbiddenPushReceived",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/media/core/f;)V",
        "m",
        "a",
        "ScreenSharePageType",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Lcom/tencent/mobileqq/guild/media/core/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper;->m:Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "core"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;->DEFAULT:Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper;->f:Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public E0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;->E0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper;->R(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final O()V
    .locals 3

    .line 1
    const-string/jumbo v0, "[clear] "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QGMC.ScreenShareStatusHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;->DEFAULT:Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper;->f:Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v1

    .line 30
    :goto_0
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    return-void
.end method

.method public P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Q(Lcom/tencent/mobileqq/guild/media/core/data/p;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/data/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->u:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method public final R(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;->s()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper;->R(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
