.class public final Lcom/tencent/mobileqq/winkpublish/outbox/task/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/outbox/task/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\t\n\u0002\u0008\u001f\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u0000 Z2\u00020\u0001:\u0001\u000cB\u00a9\u0001\u0012\u0006\u0010\u0012\u001a\u00020\u000b\u0012\u0006\u0010\u0017\u001a\u00020\u0006\u0012\u0006\u0010\u001a\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u001b\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010#\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u001b\u0012\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010#\u0012\u0008\u0008\u0002\u00108\u001a\u000201\u0012\u0008\u0008\u0002\u0010;\u001a\u000201\u0012\u0008\u0008\u0002\u0010=\u001a\u000201\u0012\u0008\u0008\u0002\u0010A\u001a\u000201\u0012\u0008\u0008\u0002\u0010D\u001a\u000201\u0012\u0008\u0008\u0002\u0010J\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010P\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010U\u001a\u00020Q\u0012\u0008\u0008\u0002\u0010X\u001a\u00020\t\u00a2\u0006\u0004\u0008f\u0010gJ\u0006\u0010\u0003\u001a\u00020\u0002J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\t\u0010\u0007\u001a\u00020\u0006H\u00d6\u0001J\u0013\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\"\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0017\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u001a\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0014\u001a\u0004\u0008\u0019\u0010\u0016R$\u0010\"\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R$\u0010*\u001a\u0004\u0018\u00010#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R$\u0010-\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010\u001d\u001a\u0004\u0008\u001c\u0010\u001f\"\u0004\u0008,\u0010!R$\u00100\u001a\u0004\u0018\u00010#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010%\u001a\u0004\u0008\u0018\u0010\'\"\u0004\u0008/\u0010)R\"\u00108\u001a\u0002018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\"\u0010;\u001a\u0002018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u00103\u001a\u0004\u00089\u00105\"\u0004\u0008:\u00107R\"\u0010=\u001a\u0002018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u00103\u001a\u0004\u0008\u0013\u00105\"\u0004\u0008<\u00107R\"\u0010A\u001a\u0002018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u00103\u001a\u0004\u0008?\u00105\"\u0004\u0008@\u00107R\"\u0010D\u001a\u0002018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u00103\u001a\u0004\u0008+\u00105\"\u0004\u0008C\u00107R\"\u0010J\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR\"\u0010P\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008.\u0010M\"\u0004\u0008N\u0010OR\"\u0010U\u001a\u00020Q8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010 \u001a\u0004\u0008$\u0010R\"\u0004\u0008S\u0010TR\"\u0010X\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010L\u001a\u0004\u0008V\u0010M\"\u0004\u0008W\u0010OR\u0013\u0010\\\u001a\u0004\u0018\u00010Y8F\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010[R\u0013\u0010_\u001a\u0004\u0018\u00010]8F\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010^R\u0013\u0010b\u001a\u0004\u0018\u00010`8F\u00a2\u0006\u0006\u001a\u0004\u00082\u0010aR\u0011\u0010c\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010GR\u0011\u0010d\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010GR\u0011\u0010e\u001a\u00020Q8F\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010R\u00a8\u0006h"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/a;",
        "",
        "",
        "s",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;",
        "a",
        "Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;",
        "j",
        "()Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;",
        "B",
        "(Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;)V",
        "mediaParams",
        "b",
        "I",
        "i",
        "()I",
        "indexInMediaList",
        "c",
        "getIndexInTypeList",
        "indexInTypeList",
        "Lcom/tencent/upload/uinterface/AbstractUploadTask;",
        "d",
        "Lcom/tencent/upload/uinterface/AbstractUploadTask;",
        "p",
        "()Lcom/tencent/upload/uinterface/AbstractUploadTask;",
        "F",
        "(Lcom/tencent/upload/uinterface/AbstractUploadTask;)V",
        "uploadTask",
        "Lcom/tencent/upload/uinterface/AbstractUploadResult;",
        "e",
        "Lcom/tencent/upload/uinterface/AbstractUploadResult;",
        "o",
        "()Lcom/tencent/upload/uinterface/AbstractUploadResult;",
        "E",
        "(Lcom/tencent/upload/uinterface/AbstractUploadResult;)V",
        "uploadResponse",
        "f",
        "w",
        "coverUploadTask",
        "g",
        "v",
        "coverUploadResponse",
        "",
        "h",
        "J",
        "m",
        "()J",
        "D",
        "(J)V",
        "totalSize",
        "getSentSize",
        "C",
        "sentSize",
        "u",
        "coverTotalSize",
        "k",
        "getCoverSentSize",
        "t",
        "coverSentSize",
        "l",
        "y",
        "fakeTotalSize",
        "Ljava/lang/String;",
        "getMd5",
        "()Ljava/lang/String;",
        "A",
        "(Ljava/lang/String;)V",
        "md5",
        "n",
        "Z",
        "()Z",
        "z",
        "(Z)V",
        "hasChangedCover",
        "",
        "()F",
        "x",
        "(F)V",
        "exportProgress",
        "r",
        "G",
        "isVideoExported",
        "Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;",
        "q",
        "()Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;",
        "videoParams",
        "Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;",
        "()Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;",
        "netVideoParams",
        "Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;",
        "()Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;",
        "imageParams",
        "mediaPath",
        "coverPath",
        "uploadProgress",
        "<init>",
        "(Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;IILcom/tencent/upload/uinterface/AbstractUploadTask;Lcom/tencent/upload/uinterface/AbstractUploadResult;Lcom/tencent/upload/uinterface/AbstractUploadTask;Lcom/tencent/upload/uinterface/AbstractUploadResult;JJJJJLjava/lang/String;ZFZ)V",
        "qq_winkpublish_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final q:Lcom/tencent/mobileqq/winkpublish/outbox/task/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private d:Lcom/tencent/upload/uinterface/AbstractUploadTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/upload/uinterface/AbstractUploadResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/upload/uinterface/AbstractUploadTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/tencent/upload/uinterface/AbstractUploadResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Z

.field private o:F

.field private p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->q:Lcom/tencent/mobileqq/winkpublish/outbox/task/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;IILcom/tencent/upload/uinterface/AbstractUploadTask;Lcom/tencent/upload/uinterface/AbstractUploadResult;Lcom/tencent/upload/uinterface/AbstractUploadTask;Lcom/tencent/upload/uinterface/AbstractUploadResult;JJJJJLjava/lang/String;ZFZ)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/upload/uinterface/AbstractUploadTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/upload/uinterface/AbstractUploadResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/upload/uinterface/AbstractUploadTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/upload/uinterface/AbstractUploadResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p18

    const-string/jumbo v3, "mediaParams"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "md5"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->a:Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;

    move v1, p2

    .line 3
    iput v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->b:I

    move v1, p3

    .line 4
    iput v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->c:I

    move-object v1, p4

    .line 5
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->d:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    move-object v1, p5

    .line 6
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->e:Lcom/tencent/upload/uinterface/AbstractUploadResult;

    move-object v1, p6

    .line 7
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->f:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    move-object v1, p7

    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->g:Lcom/tencent/upload/uinterface/AbstractUploadResult;

    move-wide v3, p8

    .line 9
    iput-wide v3, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->h:J

    move-wide v3, p10

    .line 10
    iput-wide v3, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i:J

    move-wide/from16 v3, p12

    .line 11
    iput-wide v3, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->j:J

    move-wide/from16 v3, p14

    .line 12
    iput-wide v3, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->k:J

    move-wide/from16 v3, p16

    .line 13
    iput-wide v3, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->l:J

    .line 14
    iput-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->m:Ljava/lang/String;

    move/from16 v1, p19

    .line 15
    iput-boolean v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->n:Z

    move/from16 v1, p20

    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->o:F

    move/from16 v1, p21

    .line 17
    iput-boolean v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->p:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;IILcom/tencent/upload/uinterface/AbstractUploadTask;Lcom/tencent/upload/uinterface/AbstractUploadResult;Lcom/tencent/upload/uinterface/AbstractUploadTask;Lcom/tencent/upload/uinterface/AbstractUploadResult;JJJJJLjava/lang/String;ZFZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_4

    move-wide v11, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-wide v13, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v13, p10

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-wide v15, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v15, p12

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-wide/from16 v17, v2

    goto :goto_7

    :cond_7
    move-wide/from16 v17, p14

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move-wide/from16 v19, v2

    goto :goto_8

    :cond_8
    move-wide/from16 v19, p16

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    const-string/jumbo v1, ""

    move-object/from16 v21, v1

    goto :goto_9

    :cond_9
    move-object/from16 v21, p18

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move/from16 v22, v2

    goto :goto_a

    :cond_a
    move/from16 v22, p19

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    move/from16 v23, v1

    goto :goto_b

    :cond_b
    move/from16 v23, p20

    :goto_b
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move/from16 v24, v2

    goto :goto_c

    :cond_c
    move/from16 v24, p21

    :goto_c
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    .line 18
    invoke-direct/range {v3 .. v24}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;-><init>(Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;IILcom/tencent/upload/uinterface/AbstractUploadTask;Lcom/tencent/upload/uinterface/AbstractUploadResult;Lcom/tencent/upload/uinterface/AbstractUploadTask;Lcom/tencent/upload/uinterface/AbstractUploadResult;JJJJJLjava/lang/String;ZFZ)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->m:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final B(Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->a:Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;

    .line 8
    .line 9
    return-void
.end method

.method public final C(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i:J

    .line 2
    .line 3
    return-void
.end method

.method public final D(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public final E(Lcom/tencent/upload/uinterface/AbstractUploadResult;)V
    .locals 0
    .param p1    # Lcom/tencent/upload/uinterface/AbstractUploadResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->e:Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 2
    .line 3
    return-void
.end method

.method public final F(Lcom/tencent/upload/uinterface/AbstractUploadTask;)V
    .locals 0
    .param p1    # Lcom/tencent/upload/uinterface/AbstractUploadTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->d:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 2
    .line 3
    return-void
.end method

.method public final G(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->a:Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.winkpublish.model.params.VideoParams"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getCoverPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.winkpublish.model.params.NetVideoParams"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;->getCoverUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.winkpublish.model.params.ImageParams"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;->getLocalPath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo v0, "error"

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Lcom/tencent/upload/uinterface/AbstractUploadResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->g:Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/tencent/upload/uinterface/AbstractUploadTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->f:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->o:F

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->a:Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->a:Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->b:I

    .line 25
    .line 26
    iget v3, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->c:I

    .line 32
    .line 33
    iget v3, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->d:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->d:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->e:Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->e:Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->f:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->f:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->g:Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->g:Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->h:J

    .line 83
    .line 84
    iget-wide v5, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->h:J

    .line 85
    .line 86
    cmp-long v1, v3, v5

    .line 87
    .line 88
    if-eqz v1, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    iget-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i:J

    .line 92
    .line 93
    iget-wide v5, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i:J

    .line 94
    .line 95
    cmp-long v1, v3, v5

    .line 96
    .line 97
    if-eqz v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->j:J

    .line 101
    .line 102
    iget-wide v5, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->j:J

    .line 103
    .line 104
    cmp-long v1, v3, v5

    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    return v2

    .line 109
    :cond_b
    iget-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->k:J

    .line 110
    .line 111
    iget-wide v5, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->k:J

    .line 112
    .line 113
    cmp-long v1, v3, v5

    .line 114
    .line 115
    if-eqz v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->l:J

    .line 119
    .line 120
    iget-wide v5, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->l:J

    .line 121
    .line 122
    cmp-long v1, v3, v5

    .line 123
    .line 124
    if-eqz v1, :cond_d

    .line 125
    .line 126
    return v2

    .line 127
    :cond_d
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->m:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->m:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_e

    .line 136
    .line 137
    return v2

    .line 138
    :cond_e
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->n:Z

    .line 139
    .line 140
    iget-boolean v3, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->n:Z

    .line 141
    .line 142
    if-eq v1, v3, :cond_f

    .line 143
    .line 144
    return v2

    .line 145
    :cond_f
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->o:F

    .line 146
    .line 147
    iget v3, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->o:F

    .line 148
    .line 149
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_10

    .line 154
    .line 155
    return v2

    .line 156
    :cond_10
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->p:Z

    .line 157
    .line 158
    iget-boolean p1, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->p:Z

    .line 159
    .line 160
    if-eq v1, p1, :cond_11

    .line 161
    .line 162
    return v2

    .line 163
    :cond_11
    return v0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h()Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->a:Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->a:Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->b:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->c:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->d:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->e:Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_1
    add-int/2addr v0, v1

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->f:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    move v1, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :goto_2
    add-int/2addr v0, v1

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->g:Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_3
    add-int/2addr v0, v2

    .line 69
    mul-int/lit8 v0, v0, 0x1f

    .line 70
    .line 71
    iget-wide v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->h:J

    .line 72
    .line 73
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/d;->a(J)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v0, v1

    .line 78
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    .line 80
    iget-wide v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i:J

    .line 81
    .line 82
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/d;->a(J)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/2addr v0, v1

    .line 87
    mul-int/lit8 v0, v0, 0x1f

    .line 88
    .line 89
    iget-wide v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->j:J

    .line 90
    .line 91
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/d;->a(J)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/2addr v0, v1

    .line 96
    mul-int/lit8 v0, v0, 0x1f

    .line 97
    .line 98
    iget-wide v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->k:J

    .line 99
    .line 100
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/d;->a(J)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    add-int/2addr v0, v1

    .line 105
    mul-int/lit8 v0, v0, 0x1f

    .line 106
    .line 107
    iget-wide v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->l:J

    .line 108
    .line 109
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/d;->a(J)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    add-int/2addr v0, v1

    .line 114
    mul-int/lit8 v0, v0, 0x1f

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->m:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    add-int/2addr v0, v1

    .line 123
    mul-int/lit8 v0, v0, 0x1f

    .line 124
    .line 125
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->n:Z

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    move v1, v2

    .line 131
    :cond_4
    add-int/2addr v0, v1

    .line 132
    mul-int/lit8 v0, v0, 0x1f

    .line 133
    .line 134
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->o:F

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    add-int/2addr v0, v1

    .line 141
    mul-int/lit8 v0, v0, 0x1f

    .line 142
    .line 143
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->p:Z

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    move v2, v1

    .line 149
    :goto_4
    add-int/2addr v0, v2

    .line 150
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->a:Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->a:Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.winkpublish.model.params.VideoParams"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getLocalPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.winkpublish.model.params.ImageParams"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;->getLocalPath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object v0
.end method

.method public final l()Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->a:Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final n()F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->q()Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-wide v4, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->h:J

    .line 11
    .line 12
    cmp-long v0, v4, v1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v6, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i:J

    .line 17
    .line 18
    :goto_0
    long-to-float v0, v6

    .line 19
    long-to-float v4, v4

    .line 20
    div-float/2addr v0, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-wide v4, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->l:J

    .line 23
    .line 24
    cmp-long v0, v4, v1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-wide v6, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i:J

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v3

    .line 32
    :goto_1
    iget-wide v4, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->j:J

    .line 33
    .line 34
    cmp-long v1, v4, v1

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-wide v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->k:J

    .line 39
    .line 40
    long-to-float v1, v1

    .line 41
    long-to-float v2, v4

    .line 42
    div-float v3, v1, v2

    .line 43
    .line 44
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "videoProgress="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", coverProgress="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "UploadMediaInfo"

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    const v1, 0x3f666666    # 0.9f

    .line 85
    .line 86
    .line 87
    mul-float/2addr v0, v1

    .line 88
    const v1, 0x3dcccccd    # 0.1f

    .line 89
    .line 90
    .line 91
    mul-float/2addr v3, v1

    .line 92
    add-float/2addr v0, v3

    .line 93
    return v0

    .line 94
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->h()Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-wide v4, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->h:J

    .line 101
    .line 102
    cmp-long v0, v4, v1

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i:J

    .line 107
    .line 108
    long-to-float v0, v0

    .line 109
    long-to-float v1, v4

    .line 110
    div-float/2addr v0, v1

    .line 111
    return v0

    .line 112
    :cond_5
    return v3

    .line 113
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->l()Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    const/high16 v0, 0x42c80000    # 100.0f

    .line 120
    .line 121
    return v0

    .line 122
    :cond_7
    return v3
.end method

.method public final o()Lcom/tencent/upload/uinterface/AbstractUploadResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->e:Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lcom/tencent/upload/uinterface/AbstractUploadTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->d:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->a:Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final s()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->d:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->e:Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->f:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->g:Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->h:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->j:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->k:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->l:J

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->m:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->p:Z

    .line 29
    .line 30
    return-void
.end method

.method public final t(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->k:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->a:Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->b:I

    .line 6
    .line 7
    iget v3, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->c:I

    .line 8
    .line 9
    iget-object v4, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->d:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->e:Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->f:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->g:Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 16
    .line 17
    iget-wide v8, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->h:J

    .line 18
    .line 19
    iget-wide v10, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i:J

    .line 20
    .line 21
    iget-wide v12, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->j:J

    .line 22
    .line 23
    iget-wide v14, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->k:J

    .line 24
    .line 25
    move-wide/from16 v16, v14

    .line 26
    .line 27
    iget-wide v14, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->l:J

    .line 28
    .line 29
    move-wide/from16 v18, v14

    .line 30
    .line 31
    iget-object v14, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->m:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v15, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->n:Z

    .line 34
    .line 35
    move/from16 v20, v15

    .line 36
    .line 37
    iget v15, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->o:F

    .line 38
    .line 39
    move/from16 v21, v15

    .line 40
    .line 41
    iget-boolean v15, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->p:Z

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    move/from16 v22, v15

    .line 49
    .line 50
    const-string/jumbo v15, "UploadMediaInfo(mediaParams="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, ", indexInMediaList="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, ", indexInTypeList="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, ", uploadTask="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ", uploadResponse="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, ", coverUploadTask="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, ", coverUploadResponse="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, ", totalSize="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, ", sentSize="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, ", coverTotalSize="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, ", coverSentSize="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move-wide/from16 v1, v16

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, ", fakeTotalSize="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move-wide/from16 v1, v18

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, ", md5="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ", hasChangedCover="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    move/from16 v1, v20

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ", exportProgress="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move/from16 v1, v21

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ", isVideoExported="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    move/from16 v1, v22

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ")"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0
.end method

.method public final u(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->j:J

    .line 2
    .line 3
    return-void
.end method

.method public final v(Lcom/tencent/upload/uinterface/AbstractUploadResult;)V
    .locals 0
    .param p1    # Lcom/tencent/upload/uinterface/AbstractUploadResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->g:Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 2
    .line 3
    return-void
.end method

.method public final w(Lcom/tencent/upload/uinterface/AbstractUploadTask;)V
    .locals 0
    .param p1    # Lcom/tencent/upload/uinterface/AbstractUploadTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->f:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 2
    .line 3
    return-void
.end method

.method public final x(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->o:F

    .line 2
    .line 3
    return-void
.end method

.method public final y(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->l:J

    .line 2
    .line 3
    return-void
.end method

.method public final z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->n:Z

    .line 2
    .line 3
    return-void
.end method
