.class public final Lcom/tencent/qqnt/aio/api/impl/AudioRecordTouchEventApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/api/IAudioRecordTouchEventApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/api/impl/AudioRecordTouchEventApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0006H\u0016R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/api/impl/AudioRecordTouchEventApiImpl;",
        "Lcom/tencent/qqnt/aio/api/IAudioRecordTouchEventApi;",
        "Landroid/view/View;",
        "recordButton",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "",
        "setTouchEvent",
        "destroy",
        "setPauseEvent",
        "Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;",
        "audioTouchProcessor",
        "Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final Companion:Lcom/tencent/qqnt/aio/api/impl/AudioRecordTouchEventApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AudioRecordTouchEventApiImpl"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private audioTouchProcessor:Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/api/impl/AudioRecordTouchEventApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/api/impl/AudioRecordTouchEventApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/api/impl/AudioRecordTouchEventApiImpl;->Companion:Lcom/tencent/qqnt/aio/api/impl/AudioRecordTouchEventApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/api/impl/AudioRecordTouchEventApiImpl;->audioTouchProcessor:Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->v()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/aio/api/impl/AudioRecordTouchEventApiImpl;->audioTouchProcessor:Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;

    .line 10
    .line 11
    return-void
.end method

.method public setPauseEvent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/api/impl/AudioRecordTouchEventApiImpl;->audioTouchProcessor:Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->E()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTouchEvent(Landroid/view/View;Lcom/tencent/aio/api/runtime/a;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recordButton"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "aioContext"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const-string/jumbo p2, "need QQAppInterface"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "AudioRecordTouchEventApiImpl"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;

    .line 35
    .line 36
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;-><init>(Landroid/view/View;Lcom/tencent/aio/api/runtime/a;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qqnt/aio/api/impl/AudioRecordTouchEventApiImpl;->audioTouchProcessor:Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;

    .line 40
    .line 41
    return-void
.end method
