.class public final Lcom/tencent/mobileqq/vas/social/record/f;
.super Lcom/tencent/mobileqq/vas/social/record/b;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/RecordSuccessListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/social/record/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 #2\u00020\u00012\u00020\u0002:\u0001$B\u001b\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008!\u0010\"J*\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007H\u0002J\u0008\u0010\u000c\u001a\u00020\u0003H\u0002J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0014J(\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J*\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007H\u0016J*\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007H\u0016J*\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007H\u0016R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/social/record/f;",
        "Lcom/tencent/mobileqq/vas/social/record/b;",
        "Lcom/tencent/state/square/api/RecordSuccessListener;",
        "",
        "actionId",
        "Lcom/tencent/state/square/record/RecordIdentifier;",
        "recordIdentifier",
        "Lcom/tencent/state/square/data/RecordSource;",
        "cover",
        "mp4",
        "",
        "s",
        "r",
        "Lcom/tencent/mobileqq/vas/social/record/g;",
        "product",
        "k",
        "Lcom/tencent/mobileqq/vas/social/record/RecordState;",
        "currentState",
        "",
        "p",
        "type",
        "errorCode",
        "onRecordError",
        "onLocalRecordSuccess",
        "onCloudRecordSuccess",
        "onUploadSuccess",
        "F",
        "Ljava/lang/Integer;",
        "encodeType",
        "Lcom/tencent/mobileqq/vas/data/b;",
        "taskInfo",
        "Lcom/tencent/mobileqq/vas/social/record/c;",
        "listener",
        "<init>",
        "(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/c;)V",
        "G",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/mobileqq/vas/social/record/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static H:Z


# instance fields
.field private F:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/social/record/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/social/record/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/social/record/f;->G:Lcom/tencent/mobileqq/vas/social/record/f$a;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/tencent/mobileqq/vas/social/record/f;->H:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/social/record/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/social/record/RecordState;->UN_RECORDED:Lcom/tencent/mobileqq/vas/social/record/RecordState;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/vas/social/record/b;-><init>(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/RecordState;Lcom/tencent/mobileqq/vas/social/record/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final r()I
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;->getConfig()Ly43/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ly43/c;->d()Ly43/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ly43/e;->h()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-object v1, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->d:Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->r()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "getRecordEncodeType configEncodeType:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, ", mp4SoftEncoderPrepared:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "RecordStepEngine"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->r()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    :cond_0
    return v4
.end method

.method private final s(ILcom/tencent/state/square/record/RecordIdentifier;Lcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->h()Lcom/tencent/mobileqq/vas/social/record/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/vas/social/record/g;->h(Lcom/tencent/state/square/data/RecordSource;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->h()Lcom/tencent/mobileqq/vas/social/record/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/vas/social/record/g;->g(Lcom/tencent/state/square/data/RecordSource;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/data/b;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, Lcom/tencent/state/square/record/RecordIdentifier;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->n()V

    .line 40
    .line 41
    .line 42
    const-class p1, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;

    .line 49
    .line 50
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;->removeRecordDoneListener(Lcom/tencent/state/square/api/RecordSuccessListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "[RECORD] 5-1.3 onRecordSuccess: info:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, ", mp4:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, ", cover:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo p2, "RecordStepEngine"

    .line 94
    .line 95
    .line 96
    const/4 p3, 0x1

    .line 97
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void
.end method


# virtual methods
.method public k(Lcom/tencent/mobileqq/vas/social/record/g;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/vas/social/record/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class p1, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;->addRecordDoneListener(Lcom/tencent/state/square/api/RecordSuccessListener;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/social/record/f;->r()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sget-object v1, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->d:Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->i(Lcom/tencent/mobileqq/vas/data/b;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/record/f;->F:Ljava/lang/Integer;

    .line 40
    .line 41
    return-void
.end method

.method public onCloudRecordSuccess(ILcom/tencent/state/square/record/RecordIdentifier;Lcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;)V
    .locals 1
    .param p2    # Lcom/tencent/state/square/record/RecordIdentifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/data/RecordSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/data/RecordSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recordIdentifier"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cover"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/social/record/f;->s(ILcom/tencent/state/square/record/RecordIdentifier;Lcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onLocalRecordSuccess(ILcom/tencent/state/square/record/RecordIdentifier;Lcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;)V
    .locals 1
    .param p2    # Lcom/tencent/state/square/record/RecordIdentifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/data/RecordSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/data/RecordSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recordIdentifier"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cover"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/social/record/f;->s(ILcom/tencent/state/square/record/RecordIdentifier;Lcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onRecordDone(ZLcom/tencent/zplan/meme/model/MemeResult;Lcom/tencent/state/square/record/RecordIdentifier;)V
    .locals 0
    .param p2    # Lcom/tencent/zplan/meme/model/MemeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/record/RecordIdentifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/square/api/RecordSuccessListener$DefaultImpls;->onRecordDone(Lcom/tencent/state/square/api/RecordSuccessListener;ZLcom/tencent/zplan/meme/model/MemeResult;Lcom/tencent/state/square/record/RecordIdentifier;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRecordError(IIILcom/tencent/state/square/record/RecordIdentifier;)V
    .locals 3
    .param p4    # Lcom/tencent/state/square/record/RecordIdentifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recordIdentifier"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p4}, Lcom/tencent/mobileqq/vas/data/b;->a()I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-ne p1, p4, :cond_1

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->d:Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->q(I)Lcom/tencent/zplan/meme/action/MODE;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/data/b;->i()Lcom/tencent/zplan/meme/action/MODE;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-ne p4, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/record/f;->F:Ljava/lang/Integer;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "[RECORD] 5-1.3 onRecordError: errorCode:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p3, ", info:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p3, ", type:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, ", encodeType:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string/jumbo p3, "RecordStepEngine"

    .line 85
    .line 86
    .line 87
    const/4 p4, 0x1

    .line 88
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/social/record/f;->F:Ljava/lang/Integer;

    .line 92
    .line 93
    if-nez p2, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_1

    .line 101
    .line 102
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/social/record/f;->F:Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2, p4}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->i(Lcom/tencent/mobileqq/vas/data/b;I)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    return-void
.end method

.method public onUploadSuccess(ILcom/tencent/state/square/record/RecordIdentifier;Lcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;)V
    .locals 0
    .param p2    # Lcom/tencent/state/square/record/RecordIdentifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/data/RecordSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/data/RecordSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "recordIdentifier"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "cover"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected p(Lcom/tencent/mobileqq/vas/social/record/RecordState;)Z
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/vas/social/record/RecordState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "currentState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->d:Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->m(Lcom/tencent/mobileqq/vas/data/b;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/data/b;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/social/record/b;->p(Lcom/tencent/mobileqq/vas/social/record/RecordState;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 36
    :goto_1
    return p1
.end method
