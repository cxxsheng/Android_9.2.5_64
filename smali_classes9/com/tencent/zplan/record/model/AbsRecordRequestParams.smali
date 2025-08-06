.class public abstract Lcom/tencent/zplan/record/model/AbsRecordRequestParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u00002\u00020\u0001B\u0085\u0001\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u0012\u0006\u0010\u0013\u001a\u00020\u000b\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0018\u0012\u0006\u0010\u001f\u001a\u00020\u000b\u0012\u0006\u0010%\u001a\u00020 \u0012\u0006\u0010-\u001a\u00020&\u0012\u0006\u00102\u001a\u00020.\u0012\u0006\u00108\u001a\u000203\u0012\u0006\u0010;\u001a\u00020\u000b\u0012\u0006\u0010@\u001a\u00020<\u0012\u0008\u0010C\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010H\u001a\u00020D\u00a2\u0006\u0004\u0008S\u0010TR\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\r\u001a\u0004\u0008\u0012\u0010\u000fR\u001a\u0010\u0017\u001a\u00020\u00148\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0015\u001a\u0004\u0008\u0008\u0010\u0016R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00188\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001f\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\r\u001a\u0004\u0008\u0011\u0010\u000fR\u001a\u0010%\u001a\u00020 8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\"\u0010-\u001a\u00020&8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u001a\u00102\u001a\u00020.8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u0008\u0019\u00101R\u001a\u00108\u001a\u0002038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u001a\u0010;\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010\r\u001a\u0004\u0008:\u0010\u000fR\u001a\u0010@\u001a\u00020<8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010=\u001a\u0004\u0008>\u0010?R\u001c\u0010C\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008A\u0010\u0004\u001a\u0004\u0008B\u0010\u0006R\u001a\u0010H\u001a\u00020D8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008\u000c\u0010GR\u0014\u0010L\u001a\u00020I8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010KR\u001e\u0010R\u001a\u0004\u0018\u00010M8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010Q\u00a8\u0006U"
    }
    d2 = {
        "Lcom/tencent/zplan/record/model/AbsRecordRequestParams;",
        "Landroid/os/Parcelable;",
        "",
        "d",
        "Ljava/lang/String;",
        "i",
        "()Ljava/lang/String;",
        "sender",
        "e",
        "getReceiver",
        "receiver",
        "",
        "f",
        "I",
        "getWidth",
        "()I",
        "width",
        "h",
        "getHeight",
        "height",
        "Lcom/tencent/zplan/meme/action/MODE;",
        "Lcom/tencent/zplan/meme/action/MODE;",
        "()Lcom/tencent/zplan/meme/action/MODE;",
        "mode",
        "Lcom/tencent/zplan/meme/model/BusinessConfig;",
        "m",
        "Lcom/tencent/zplan/meme/model/BusinessConfig;",
        "b",
        "()Lcom/tencent/zplan/meme/model/BusinessConfig;",
        "config",
        "C",
        "scene",
        "Lcom/tencent/zplan/common/model/AppTheme;",
        "D",
        "Lcom/tencent/zplan/common/model/AppTheme;",
        "l",
        "()Lcom/tencent/zplan/common/model/AppTheme;",
        "theme",
        "Lcom/tencent/zplan/meme/Priority;",
        "E",
        "Lcom/tencent/zplan/meme/Priority;",
        "getPriority",
        "()Lcom/tencent/zplan/meme/Priority;",
        "setPriority",
        "(Lcom/tencent/zplan/meme/Priority;)V",
        "priority",
        "Lcom/tencent/zplan/common/model/UploadConfig;",
        "F",
        "Lcom/tencent/zplan/common/model/UploadConfig;",
        "()Lcom/tencent/zplan/common/model/UploadConfig;",
        "uploadConfig",
        "Lcom/tencent/zplan/record/model/ExpireConfig;",
        "G",
        "Lcom/tencent/zplan/record/model/ExpireConfig;",
        "getExpireConfig",
        "()Lcom/tencent/zplan/record/model/ExpireConfig;",
        "expireConfig",
        "H",
        "g",
        "reqFrom",
        "",
        "Z",
        "getDownloadFromNetIfLocalAbsent",
        "()Z",
        "downloadFromNetIfLocalAbsent",
        "J",
        "getExtraParams",
        "extraParams",
        "Lcom/tencent/zplan/record/model/ReportConfig;",
        "K",
        "Lcom/tencent/zplan/record/model/ReportConfig;",
        "()Lcom/tencent/zplan/record/model/ReportConfig;",
        "reportConfig",
        "Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;",
        "a",
        "()Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;",
        "action",
        "Lcom/tencent/zplan/meme/model/a;",
        "j",
        "()Lcom/tencent/zplan/meme/model/a;",
        "setSenderAvatarCharacterInfo",
        "(Lcom/tencent/zplan/meme/model/a;)V",
        "senderAvatarCharacterInfo",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/meme/model/BusinessConfig;ILcom/tencent/zplan/common/model/AppTheme;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/common/model/UploadConfig;Lcom/tencent/zplan/record/model/ExpireConfig;IZLjava/lang/String;Lcom/tencent/zplan/record/model/ReportConfig;)V",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final C:I

.field private final D:Lcom/tencent/zplan/common/model/AppTheme;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile E:Lcom/tencent/zplan/meme/Priority;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/zplan/common/model/UploadConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/zplan/record/model/ExpireConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:I

.field private final I:Z

.field private final J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final K:Lcom/tencent/zplan/record/model/ReportConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:I

.field private final h:I

.field private final i:Lcom/tencent/zplan/meme/action/MODE;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/zplan/meme/model/BusinessConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/meme/model/BusinessConfig;ILcom/tencent/zplan/common/model/AppTheme;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/common/model/UploadConfig;Lcom/tencent/zplan/record/model/ExpireConfig;IZLjava/lang/String;Lcom/tencent/zplan/record/model/ReportConfig;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/zplan/meme/action/MODE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/zplan/meme/model/BusinessConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/zplan/common/model/AppTheme;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/zplan/meme/Priority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/tencent/zplan/common/model/UploadConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/tencent/zplan/record/model/ExpireConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/tencent/zplan/record/model/ReportConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p5

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v7, p15

    const-string/jumbo v8, "sender"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "mode"

    invoke-static {p5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "theme"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "priority"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "uploadConfig"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "expireConfig"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "reportConfig"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->d:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->e:Ljava/lang/String;

    move v1, p3

    iput v1, v0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->f:I

    move v1, p4

    iput v1, v0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->h:I

    iput-object v2, v0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->i:Lcom/tencent/zplan/meme/action/MODE;

    move-object v1, p6

    iput-object v1, v0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->m:Lcom/tencent/zplan/meme/model/BusinessConfig;

    move/from16 v1, p7

    iput v1, v0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->C:I

    iput-object v3, v0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->D:Lcom/tencent/zplan/common/model/AppTheme;

    iput-object v4, v0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->E:Lcom/tencent/zplan/meme/Priority;

    iput-object v5, v0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->F:Lcom/tencent/zplan/common/model/UploadConfig;

    iput-object v6, v0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->G:Lcom/tencent/zplan/record/model/ExpireConfig;

    move/from16 v1, p12

    iput v1, v0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->H:I

    move/from16 v1, p13

    iput-boolean v1, v0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->I:Z

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->J:Ljava/lang/String;

    iput-object v7, v0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->K:Lcom/tencent/zplan/record/model/ReportConfig;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public b()Lcom/tencent/zplan/meme/model/BusinessConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->m:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcom/tencent/zplan/meme/action/MODE;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->i:Lcom/tencent/zplan/meme/action/MODE;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lcom/tencent/zplan/record/model/ReportConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->K:Lcom/tencent/zplan/record/model/ReportConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract j()Lcom/tencent/zplan/meme/model/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public l()Lcom/tencent/zplan/common/model/AppTheme;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->D:Lcom/tencent/zplan/common/model/AppTheme;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Lcom/tencent/zplan/common/model/UploadConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->F:Lcom/tencent/zplan/common/model/UploadConfig;

    .line 2
    .line 3
    return-object v0
.end method
