.class public final Lcom/tencent/mobileqq/troop/file/data/v;
.super Lcom/tencent/mobileqq/app/c;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richmedia/depend/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/file/data/v$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0012\u0018\u0000 &2\u00020\u00012\u00020\u0002:\u0001\'B\u000f\u0012\u0006\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\"\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u0011\u001a\u00020\u0005H\u0016J\"\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0016H\u0014R\u0014\u0010\u001a\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001d\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010 \u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010#\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/file/data/v;",
        "Lcom/tencent/mobileqq/richmedia/depend/e;",
        "Lcom/tencent/mobileqq/app/c;",
        "Landroid/app/Activity;",
        "activity",
        "",
        "w",
        "Lcom/tencent/mobileqq/troop/data/t;",
        "data",
        "v",
        "",
        "mediaId",
        "Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;",
        "type",
        "T1",
        "cancelDownload",
        "Q7",
        "onDestroy",
        "",
        "isManualDownload",
        "videoPath",
        "l8",
        "",
        "g",
        "d",
        "Lcom/tencent/mobileqq/troop/data/t;",
        "info",
        "e",
        "Ljava/lang/String;",
        "curMediaId",
        "f",
        "Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;",
        "curDownloadType",
        "h",
        "Landroid/app/Activity;",
        "act",
        "<init>",
        "(Lcom/tencent/mobileqq/troop/data/t;)V",
        "i",
        "a",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/troop/file/data/v$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/troop/data/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/file/data/v$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/file/data/v$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/file/data/v;->i:Lcom/tencent/mobileqq/troop/file/data/v$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/troop/data/t;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/troop/data/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/c;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/v;->d:Lcom/tencent/mobileqq/troop/data/t;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/v;->e:Ljava/lang/String;

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;->TYPE_ORIGINAL_IMAGE:Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/v;->f:Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/troop/file/data/v;)Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/file/data/v;->f:Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/troop/file/data/v;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/file/data/v;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/troop/file/data/v;)Lcom/tencent/mobileqq/troop/data/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/file/data/v;->d:Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    return-object p0
.end method

.method private final v(Lcom/tencent/mobileqq/troop/data/t;)V
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/file/data/v;->t(Lcom/tencent/mobileqq/troop/file/data/v;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/file/data/v;->s(Lcom/tencent/mobileqq/troop/file/data/v;)Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "notifyMediaResult suc, "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ", mediaId:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ", type:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "TroopFile.TroopFileMediaDownloadDepend"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/v;->h:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/f;->c(Landroid/app/Activity;)Lcom/tencent/mobileqq/richmedia/g;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v3, "IMediaDownloadCallBack::class.java.name"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    instance-of v1, v0, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    check-cast v0, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 v0, 0x0

    .line 95
    :goto_0
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/v;->e:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/file/data/v;->f:Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 102
    .line 103
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/richmedia/depend/c;->m7(Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method private final w(Landroid/app/Activity;)V
    .locals 8

    .line 1
    new-instance v6, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/v;->d:Lcom/tencent/mobileqq/troop/data/t;

    .line 7
    .line 8
    iget-wide v0, v0, Lcom/tencent/mobileqq/troop/data/t;->K:J

    .line 9
    .line 10
    const-string/jumbo v2, "TRANS_PARAM_NT_MSGID"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/v;->d:Lcom/tencent/mobileqq/troop/data/t;

    .line 17
    .line 18
    iget-wide v0, v0, Lcom/tencent/mobileqq/troop/data/t;->L:J

    .line 19
    .line 20
    const-string/jumbo v2, "TRANS_PARAM_NT_ELEMENTID"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/v;->d:Lcom/tencent/mobileqq/troop/data/t;

    .line 27
    .line 28
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/t;->i:I

    .line 29
    .line 30
    int-to-long v0, v0

    .line 31
    const-string/jumbo v2, "TRANS_PARAM_UPLOAD_TIME"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/v;->d:Lcom/tencent/mobileqq/troop/data/t;

    .line 40
    .line 41
    iget-wide v1, v1, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;-><init>(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/v;->d:Lcom/tencent/mobileqq/troop/data/t;

    .line 51
    .line 52
    iget v1, p1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 53
    .line 54
    const/16 v2, 0xa

    .line 55
    .line 56
    if-eq v1, v2, :cond_1

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    if-ne v1, v2, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 66
    .line 67
    iget-wide v3, p1, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 68
    .line 69
    iget v5, p1, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->C(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, p1, v6, v1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->w(Ljava/util/UUID;Landroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void
.end method


# virtual methods
.method public Q7(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public T1(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;Landroid/app/Activity;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "type"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/file/data/v;->u(Lcom/tencent/mobileqq/troop/file/data/v;)Lcom/tencent/mobileqq/troop/data/t;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/file/data/v;->u(Lcom/tencent/mobileqq/troop/file/data/v;)Lcom/tencent/mobileqq/troop/data/t;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "downloadMedia mediaId:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, ", type:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ", "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "TroopFile.TroopFileMediaDownloadDepend"

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/v;->e:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/v;->f:Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 83
    .line 84
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/file/data/v;->h:Landroid/app/Activity;

    .line 85
    .line 86
    if-eqz p3, :cond_0

    .line 87
    .line 88
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/troop/file/data/v;->w(Landroid/app/Activity;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method public cancelDownload(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "cancelDownload mediaId:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "TroopFile.TroopFileMediaDownloadDepend"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/v;->d:Lcom/tencent/mobileqq/troop/data/t;

    .line 39
    .line 40
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->N(J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/v;->d:Lcom/tencent/mobileqq/troop/data/t;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->C0(Ljava/util/UUID;)Z

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/v;->d:Lcom/tencent/mobileqq/troop/data/t;

    .line 54
    .line 55
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->N(J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/v;->d:Lcom/tencent/mobileqq/troop/data/t;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->p(Ljava/util/UUID;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method protected g(Ljava/lang/Object;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/troop/data/t;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "onTroopFileStatusUpdate "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "TroopFile.TroopFileMediaDownloadDepend"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/v;->d:Lcom/tencent/mobileqq/troop/data/t;

    .line 54
    .line 55
    iget-wide v1, v0, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 56
    .line 57
    check-cast p1, Lcom/tencent/mobileqq/troop/data/t;

    .line 58
    .line 59
    iget-wide v3, p1, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 60
    .line 61
    cmp-long v1, v1, v3

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/data/v;->v(Lcom/tencent/mobileqq/troop/data/t;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method

.method public l8(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "mediaId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
