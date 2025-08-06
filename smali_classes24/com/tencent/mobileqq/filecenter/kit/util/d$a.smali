.class public final Lcom/tencent/mobileqq/filecenter/kit/util/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filecenter/kit/util/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filecenter/kit/util/d$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J&\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eJ\u0018\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\n\u001a\u00020\tJ\u0018\u0010\u0014\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u000f\u001a\u00020\u000eJ\u000e\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filecenter/kit/util/d$a;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;",
        "fileStatus",
        "",
        "fileProgress",
        "fileSize",
        "",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
        "model",
        "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
        "entity",
        "fileType",
        "",
        "needShowDownloadStatus",
        "b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;",
        "updateStatus",
        "d",
        "e",
        "c",
        "<init>",
        "()V",
        "qq_filecenter_kit_release"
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


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/filecenter/kit/util/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filecenter/kit/util/d$a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/filecenter/kit/util/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final a(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;JJ)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p4, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/filecenter/kit/util/d$a$a;->a:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    long-to-double p1, p2

    .line 31
    long-to-double p3, p4

    .line 32
    div-double/2addr p1, p3

    .line 33
    const/16 p3, 0x64

    .line 34
    .line 35
    int-to-double p4, p3

    .line 36
    mul-double/2addr p1, p4

    .line 37
    double-to-int p1, p1

    .line 38
    new-instance p2, Lkotlin/ranges/IntRange;

    .line 39
    .line 40
    invoke-direct {p2, v1, p3}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(ILkotlin/ranges/ClosedRange;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    return v1
.end method


# virtual methods
.method public final b(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;IZ)Z
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/kit/util/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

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
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_0
    const-string/jumbo v0, "model"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "entity"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0xd

    .line 61
    .line 62
    if-ne p3, v0, :cond_1

    .line 63
    .line 64
    return v2

    .line 65
    :cond_1
    iget-object p3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 66
    .line 67
    iget-boolean p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->isUploadProcessing:Z

    .line 68
    .line 69
    if-nez p3, :cond_2

    .line 70
    .line 71
    iget p3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->chatType:I

    .line 72
    .line 73
    if-ne p3, v1, :cond_2

    .line 74
    .line 75
    sget-object p3, Lcom/tencent/mobileqq/filecenter/kit/util/f;->a:Lcom/tencent/mobileqq/filecenter/kit/util/f$a;

    .line 76
    .line 77
    iget-wide v3, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 78
    .line 79
    iget p2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 80
    .line 81
    invoke-virtual {p3, v3, v4, p2}, Lcom/tencent/mobileqq/filecenter/kit/util/f$a;->e(JI)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    iget-boolean p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->isFileExist:Z

    .line 88
    .line 89
    if-nez p2, :cond_2

    .line 90
    .line 91
    return v2

    .line 92
    :cond_2
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->source:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 93
    .line 94
    sget-object p3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KFLASHTRANSFER:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 95
    .line 96
    if-ne p2, p3, :cond_3

    .line 97
    .line 98
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->filePath:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    return v2

    .line 107
    :cond_3
    if-eqz p4, :cond_4

    .line 108
    .line 109
    return v1

    .line 110
    :cond_4
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 111
    .line 112
    sget-object p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;->KINVALID:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 113
    .line 114
    if-ne p1, p2, :cond_5

    .line 115
    .line 116
    return v2

    .line 117
    :cond_5
    sget-object p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;->KSUCCESS:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 118
    .line 119
    if-eq p1, p2, :cond_6

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    move v1, v2

    .line 123
    :goto_0
    return v1
.end method

.method public final c(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Z
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/kit/util/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "model"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->chatType:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->source:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 35
    .line 36
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KWEIYUN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 37
    .line 38
    if-ne v0, v2, :cond_2

    .line 39
    .line 40
    :cond_1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 41
    .line 42
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;->KSUCCESS:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 43
    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->filePath:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    xor-int/2addr p1, v1

    .line 53
    return p1

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public final d(Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)I
    .locals 8
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/kit/util/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "model"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->fileProgress:Ljava/lang/Long;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const-string/jumbo v2, "fileProgress"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->fileSize:Ljava/lang/Long;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    :goto_0
    if-eqz v2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v0, v1

    .line 56
    :goto_1
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    sget-object v2, Lcom/tencent/mobileqq/filecenter/kit/util/d;->a:Lcom/tencent/mobileqq/filecenter/kit/util/d$a;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 65
    .line 66
    const-string/jumbo v0, "fileStatus"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->fileSize:Ljava/lang/Long;

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/filecenter/kit/util/d$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;JJ)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_3
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 97
    .line 98
    const-string/jumbo p1, "model.fileStatus"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-wide v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->progress:J

    .line 105
    .line 106
    iget-wide v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSize:J

    .line 107
    .line 108
    move-object v0, p0

    .line 109
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/filecenter/kit/util/d$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;JJ)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    :goto_2
    return p1
.end method

.method public final e(Ljava/lang/Object;Z)I
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/kit/util/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v3

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v5

    .line 27
    .line 28
    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-eqz v0, :cond_a

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->source:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 53
    .line 54
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KFLASHTRANSFER:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 55
    .line 56
    if-ne p1, v6, :cond_2

    .line 57
    .line 58
    iget-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->filePath:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    return v3

    .line 67
    :cond_2
    iget-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 68
    .line 69
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->isUploadProcessing:Z

    .line 70
    .line 71
    const/4 v6, -0x1

    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    return v5

    .line 77
    :cond_3
    iget-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    sget-object p2, Lcom/tencent/mobileqq/filecenter/kit/util/d$a$a;->a:[I

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    aget v6, p2, p1

    .line 89
    .line 90
    :goto_1
    if-eq v6, v2, :cond_6

    .line 91
    .line 92
    if-eq v6, v5, :cond_5

    .line 93
    .line 94
    if-eq v6, v4, :cond_5

    .line 95
    .line 96
    if-eq v6, v1, :cond_5

    .line 97
    .line 98
    const/4 p1, 0x5

    .line 99
    if-eq v6, p1, :cond_5

    .line 100
    .line 101
    move v2, v3

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move v2, v4

    .line 104
    :cond_6
    :goto_2
    return v2

    .line 105
    :cond_7
    if-eqz p2, :cond_8

    .line 106
    .line 107
    return v5

    .line 108
    :cond_8
    iget-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 109
    .line 110
    if-nez p1, :cond_9

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_9
    sget-object p2, Lcom/tencent/mobileqq/filecenter/kit/util/d$a$a;->a:[I

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    aget v6, p2, p1

    .line 120
    .line 121
    :goto_3
    packed-switch v6, :pswitch_data_0

    .line 122
    .line 123
    .line 124
    move v2, v3

    .line 125
    goto :goto_4

    .line 126
    :pswitch_0
    move v2, v5

    .line 127
    :goto_4
    :pswitch_1
    return v2

    .line 128
    :cond_a
    return v3

    .line 129
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
