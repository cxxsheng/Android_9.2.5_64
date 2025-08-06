.class public final Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;
.super Lcom/tencent/mobileqq/vas/social/record/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB!\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;",
        "Lcom/tencent/mobileqq/vas/social/record/b;",
        "Lcom/tencent/mobileqq/vas/social/record/g;",
        "product",
        "",
        "k",
        "Lcom/tencent/zplan/meme/action/MODE;",
        "F",
        "Lcom/tencent/zplan/meme/action/MODE;",
        "s",
        "()Lcom/tencent/zplan/meme/action/MODE;",
        "mode",
        "Lcom/tencent/mobileqq/vas/social/v;",
        "G",
        "Lcom/tencent/mobileqq/vas/social/v;",
        "uploadHelper",
        "Lcom/tencent/mobileqq/vas/social/v$b;",
        "H",
        "Lcom/tencent/mobileqq/vas/social/v$b;",
        "uploadHandler",
        "Lcom/tencent/mobileqq/vas/data/b;",
        "taskInfo",
        "Lcom/tencent/mobileqq/vas/social/record/c;",
        "listener",
        "<init>",
        "(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/zplan/meme/action/MODE;Lcom/tencent/mobileqq/vas/social/record/c;)V",
        "I",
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
.field public static final I:Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final F:Lcom/tencent/zplan/meme/action/MODE;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/mobileqq/vas/social/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/tencent/mobileqq/vas/social/v$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;->I:Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/zplan/meme/action/MODE;Lcom/tencent/mobileqq/vas/social/record/c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/meme/action/MODE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/vas/social/record/c;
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
    const-string/jumbo v0, "mode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/vas/social/record/RecordState;->RECORDED:Lcom/tencent/mobileqq/vas/social/record/RecordState;

    .line 14
    .line 15
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/mobileqq/vas/social/record/b;-><init>(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/RecordState;Lcom/tencent/mobileqq/vas/social/record/c;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;->F:Lcom/tencent/zplan/meme/action/MODE;

    .line 19
    .line 20
    new-instance p2, Lcom/tencent/mobileqq/vas/social/v;

    .line 21
    .line 22
    invoke-direct {p2}, Lcom/tencent/mobileqq/vas/social/v;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;->G:Lcom/tencent/mobileqq/vas/social/v;

    .line 26
    .line 27
    new-instance p2, Lcom/tencent/mobileqq/vas/social/v$b;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;

    .line 30
    .line 31
    invoke-direct {v0, p1, p0, p3}, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;-><init>(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;Lcom/tencent/mobileqq/vas/social/record/c;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/vas/social/v$b;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;->H:Lcom/tencent/mobileqq/vas/social/v$b;

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;)Lcom/tencent/mobileqq/vas/social/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;->G:Lcom/tencent/mobileqq/vas/social/v;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public k(Lcom/tencent/mobileqq/vas/social/record/g;)V
    .locals 8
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/square/record/RecordIdentifier;->getNeedUpload()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "[RECORD] 5-2.0 handle task no need upload, info:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ", product:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "RecordStepUpload"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->n()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;->G:Lcom/tencent/mobileqq/vas/social/v;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/data/b;->a()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;->F:Lcom/tencent/zplan/meme/action/MODE;

    .line 82
    .line 83
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;->H:Lcom/tencent/mobileqq/vas/social/v$b;

    .line 84
    .line 85
    move-object v4, p1

    .line 86
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/social/v;->d(ILcom/tencent/mobileqq/vas/social/record/g;Lcom/tencent/state/square/record/RecordIdentifier;Lcom/tencent/zplan/meme/action/MODE;Lcom/tencent/mobileqq/vas/social/v$b;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->d()Lcom/tencent/mobileqq/vas/social/record/c;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    const/16 v0, -0xa

    .line 99
    .line 100
    const-string/jumbo v1, "uploader init error"

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/vas/social/record/c;->onError(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method

.method public final s()Lcom/tencent/zplan/meme/action/MODE;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;->F:Lcom/tencent/zplan/meme/action/MODE;

    .line 2
    .line 3
    return-object v0
.end method
